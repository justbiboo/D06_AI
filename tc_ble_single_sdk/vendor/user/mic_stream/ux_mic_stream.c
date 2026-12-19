/********************************************************************************************************
 * @file    ux_mic_stream.c
 *
 * @brief   BIBOO UX module: BLE mouse voice recording (mouse side).
 *
 *          Owns the complete recording chain of the BLE voice link:
 *            ux_mic_start()/ux_mic_stop()  : AMIC + stream on/off (the only API
 *                                            the SDK/key layer has to call)
 *            ux_mic_stream_proc()          : PTT policy (17ms warm-up, 60s
 *                                            safety limit, link-loss close) or
 *                                            auto-start for STREAM/SINE mode,
 *                                            plus the MTU exchange
 *            mic_task_ble()                : encode + GATT notify (0xB03E)
 *            ux_mic_sample_hook()          : 1 kHz sine sample source (debug)
 *
 *          Logic migrated from vendor/8258_dual_mouse/AAA_Public.c
 *          (task_audio_ble/proc_audio_ble and the K4/K5 start sequences) and
 *          from application/audio/tl_audio.c (the old hard-coded sine block).
 *
 * @author  BIBOO UX
 *
 *******************************************************************************************************/
#include "tl_common.h"
#include "../user_module_manage.h"
#include "ux_mic_stream.h"


#if (BIBOO_UX_MIC_MODULE)

#define UX_MIC_WARMUP_US	17000		/*17 ms AMIC settle time, same as the original code*/
#define UX_MIC_MODE			(BIBOO_UX_MIC_MODE)


/* ========================== sample source hook ==========================
 * Kept OUTSIDE the BIBOO_UX_USER_MODULE gate on purpose: the SDK audio file
 * (application/audio/tl_audio.c) calls it whenever BIBOO_UX_MIC_MODULE is on,
 * so it must always link. It uses no symbol from the mouse project. */
u8 ux_mic_sample_hook(s16 *ps, u16 samples)
{
#if (UX_MIC_MODE == UX_MIC_MODE_SINE)
	/* debug sample source: continuous 1 kHz sine (16 kHz -> 16 samples/period),
	 * phase kept across frames so the tone does not click */
	static const s16 sine_lut[16] =
	{
		0,  3135,  5793,  7568,  8192,  7568,  5793,  3135,
		0, -3135, -5793, -7568, -8192, -7568, -5793, -3135
	};
	static u16 sine_phase = 0;
	u16 i;

	for (i = 0; i < samples; i++)
	{
		ps[i] = sine_lut[sine_phase & 0x0f];
		sine_phase++;
	}
	return 1;
#else
	(void)ps;
	(void)samples;
	return 0;
#endif
}


#if (BIBOO_UX_USER_MODULE)

#include "drivers.h"
#include "stack/ble/ble.h"
/* mouse project public API: fun_mode, ui_mic_enable, audio_stick, audio_start,
 * ui_enable_mic, ui_mtu_size_exchange_req, mic_duration, buffer_mic_pkt_rptr,
 * RF_1M_BLE_MODE, BLS_CONN_HANDLE ... */
#include "../../8258_dual_mouse/AAA_public_config.h"
#include "application/audio/tl_audio.h"		/* audio_mic_param_init, proc_mic_encoder */
#include "../factory_test/ux_ft_dut.h"		/* ux_ft_dut_mic_evt_report (recording event, optional) */


/* ============================== internals ============================== */

/* recording state carried by the SPP mic event: the value goes straight into
 * the UX_FT_DUT_EVT_MIC [1] field (0 = stopped, 1 = started) */
typedef enum
{
	UX_MIC_EVT_STOPPED = 0,
	UX_MIC_EVT_STARTED = 1,
} ux_mic_evt_e;

/**
 * @brief      tell the upper layers that the recording really started / stopped:
 *             SPP 0x33F4 event 0x23 -> dongle 0xE3 -> PC tool, the same frame
 *             the K4 handler used to send. Called only on a real state change
 *             (ux_mic_start/ux_mic_stop are idempotent), so the edge is
 *             de-duplicated here and every source reports: K4, K5, the 60 s
 *             safety limit, the link-loss close.
 */
static void mic_evt_notify(ux_mic_evt_e evt)
{
#if (BIBOO_UX_MIC_SPP_EVT && BIBOO_UX_FACTORY_TEST_DUT)
	ux_ft_dut_mic_evt_report((u8)evt);
	printf("bibo mic evt %d\n", (u8)evt);
#else
	(void)evt;
#endif
}

/**
 * @brief      open the AMIC and arm the stream (encoder reset + 17ms warm-up).
 *             Exactly the sequence the K4/K5 handlers used to open-code.
 */
static void mic_start_hw(void)
{
	audio_mic_param_init();				//reset mSBC encoder state
	audio_stick = clock_time() | 1;		//arm the stream, 17ms warm-up filter
	audio_start = 0;					//warm-up not elapsed yet
	ui_enable_mic(1);					//AMIC on -> 7.5ms encode tick in proc_mic_encoder()
}

/**
 * @brief      encode one frame and push it to the host as a 57B notify.
 *             Same as the original task_audio_ble().
 */
_attribute_ram_code_ static void mic_task_ble(void)
{
	proc_mic_encoder();

	if (blc_ll_getTxFifoNumber() < 9)		//8 + audio_send_idx
	{
		int *p_ble_mic = mic_encoder_data_buffer();

		if (p_ble_mic)						//around 3.2 ms @16MHz clock
		{
#if (HID_REPORT_MIC_EN)
			u8 mic_usb[63] = {0x01, 0x39, 0};
			memcpy(&mic_usb[2], (u8 *)p_ble_mic, ADPCM_PACKET_LEN);
			if (BLE_SUCCESS == bls_att_pushNotifyData(HID_MIC_REPORT_INPUT_DP_H, mic_usb, 63))
			{
				buffer_mic_pkt_rptr++;
			}
#else
			if (BLE_SUCCESS == bls_att_pushNotifyData(MY_DATA_INPUT_DP_H, (u8 *)p_ble_mic, ADPCM_PACKET_LEN))
			{
				buffer_mic_pkt_rptr++;
			}
#endif
		}
	}
}


/* ============================== public API ============================== */

void ux_mic_stream_init(void)
{
	/* nothing to init: the mode is compile-time, the recording is started by
	 * ux_mic_start() (PTT) or by ux_mic_stream_proc() on BLE link-up */
}

u8 ux_mic_start(void)
{
	if (ui_mic_enable)
	{
		return 0;						//already recording
	}

	if (fun_mode != RF_1M_BLE_MODE)
	{
		return 0;						//BLE voice link only
	}

	if (blc_ll_getCurrentState() != BLS_LINK_STATE_CONN)
	{
		return 0;						//nothing to stream to
	}

	mic_start_hw();
	mic_evt_notify(UX_MIC_EVT_STARTED);	//recording really started -> SPP 0x23 event (optional)
	return 1;
}

u8 ux_mic_stop(void)
{
	if (!ui_mic_enable)
	{
		return 0;						//not recording
	}

	ui_enable_mic(0);
	audio_start = 0;
	mic_evt_notify(UX_MIC_EVT_STOPPED);	//recording really stopped -> SPP 0x23 event (optional)
	return 1;
}

u8 ux_mic_is_active(void)
{
	return ui_mic_enable ? 1 : 0;
}

void ux_mic_stream_proc(void)
{
	/* duration limit: PTT keeps the 60 s safety net (mic_duration), the auto
	 * modes stream as long as the link is up */
	u32 limit_sec = (UX_MIC_MODE == UX_MIC_MODE_PTT) ? mic_duration : 0;

	/* ---- auto modes: recording follows the BLE link ----
	 * NOTE: the stream is re-opened here on every loop, so an external
	 * ux_mic_stop() has no lasting effect in STREAM/SINE mode by design
	 * (those modes are "always stream while connected"). */
	if (UX_MIC_MODE != UX_MIC_MODE_PTT)
	{
		if ((fun_mode == RF_1M_BLE_MODE) && (blc_ll_getCurrentState() == BLS_LINK_STATE_CONN))
		{
			if (!ui_mic_enable)
			{
				mic_start_hw();
			}
		}
	}

	/* ---- stream engine + safety (identical to the original proc_audio_ble) ---- */
	if (ui_mic_enable)
	{
		if (audio_start || (audio_stick && clock_time_exceed(audio_stick, UX_MIC_WARMUP_US)))
		{
			audio_start = 1;

			if (blc_ll_getCurrentState() == BLS_LINK_STATE_CONN)
			{
				if (limit_sec && clock_time_exceed(audio_stick, limit_sec * 1000 * 1000))
				{
					ux_mic_stop();
					reset_idle_status();
					printf("mic open too long so close\n");
				}
				else
				{
					mic_task_ble();
				}
			}
			else
			{
				ux_mic_stop();
				printf("no connect so close mic\n");
			}
		}
	}
	else
	{
		audio_start = 0;
	}

#if (!BLE_AUDIO_ENABLE)
	/* MTU exchange for the 57B notify: user_requestMtuSizeExchange() is only
	 * built when BLE_AUDIO_ENABLE==1, so perform the exchange here instead. */
	if (ui_mtu_size_exchange_req && blc_ll_getCurrentState() == BLS_LINK_STATE_CONN)
	{
		ui_mtu_size_exchange_req = 0;
		blc_att_requestMtuSizeExchange(BLS_CONN_HANDLE, 0x009e);
	}
#endif
}

#endif /* BIBOO_UX_USER_MODULE */

#endif /* BIBOO_UX_MIC_MODULE */
