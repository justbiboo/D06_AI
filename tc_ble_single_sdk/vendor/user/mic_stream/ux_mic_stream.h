/********************************************************************************************************
 * @file    ux_mic_stream.h
 *
 * @brief   BIBOO UX module: BLE mouse voice recording (mouse side).
 *
 *          The module owns the WHOLE recording chain, so that the SDK files keep
 *          only the key scan and this module only one option:
 *            recording on/off  ->  AMIC 16 kHz  ->  mSBC 57B/7.5ms
 *                              ->  GATT notify (my_Data 0xB03E)
 *
 *          Recording mode (BIBOO_UX_MIC_MODE, defined right below - the module
 *          owns this option, the project config does not repeat it):
 *              UX_MIC_MODE_PTT     press K4/K5 -> record, release -> stop
 *              UX_MIC_MODE_STREAM  BLE link-up -> record, no duration limit
 *              UX_MIC_MODE_SINE    debug: as STREAM but 1 kHz sine samples
 *
 *          Switch: BIBOO_UX_MIC_MODULE (mouse project defines it; undefined on
 *          the dongle project, where this module compiles to nothing).
 *
 * @author  BIBOO UX
 *
 *******************************************************************************************************/
#ifndef UX_MIC_STREAM_H_
#define UX_MIC_STREAM_H_

#include "tl_common.h"
#include "vendor/user/user_module_manage.h"	/*BIBOO UX: brings in the master switch BIBOO_UX_USER_MODULE*/

/* module switch: only the mouse project (AAA_app_config.h) enables it, the
 * dongle project leaves it undefined so the whole module compiles out */
#ifndef BIBOO_UX_MIC_MODULE
#define BIBOO_UX_MIC_MODULE		0
#endif

/* recording modes */
#define UX_MIC_MODE_PTT			0
#define UX_MIC_MODE_STREAM		1
#define UX_MIC_MODE_SINE		2

/* module option: which recording mode this module runs in. This is the ONE
 * definition in the tree - the mouse project does not repeat it.
 *   0 = PTT     : press K4/K5 -> record, release -> stop (60 s limit stays)
 *   1 = STREAM  : record from BLE link-up, no duration limit
 *   2 = SINE    : DEBUG, as STREAM but the samples are a 1 kHz sine
 * Override with -DBIBOO_UX_MIC_MODE=... if a build needs another mode. */
#ifndef BIBOO_UX_MIC_MODE
#define BIBOO_UX_MIC_MODE		UX_MIC_MODE_SINE
#endif


#if (BIBOO_UX_MIC_MODULE)
/**
 * @brief      AMIC sample source hook, called by proc_mic_encoder() (tl_audio.c)
 *             once per 7.5ms frame, right before the mSBC encoder.
 *             UX_MIC_MODE_SINE overwrites the buffer with a 1 kHz sine tone,
 *             every other mode leaves the real AMIC samples untouched.
 *             Declared outside the master-switch gate: the SDK audio file calls
 *             it whenever the module is compiled in, so it must always link.
 * @param[in]  ps        sample buffer (s16, mono, 16 kHz)
 * @param[in]  samples   sample count in ps
 * @return     1 = buffer replaced by this hook, 0 = real mic samples kept
 */
u8 ux_mic_sample_hook(s16 *ps, u16 samples);
#endif


#if (BIBOO_UX_USER_MODULE && BIBOO_UX_MIC_MODULE)

void ux_mic_stream_init(void);
void ux_mic_stream_proc(void);		/*called from user_module_proc() every main loop*/

/**
 * @brief      start the recording (AMIC on + mSBC encoder reset + stream arm).
 *             Call it from the PTT key handler (K4/K5) or from any upper layer
 *             command. Idempotent: does nothing (returns 0) when the mic is
 *             already on, when not in BLE mode or when the link is not up.
 *             On success the module also reports the recording start over SPP
 *             (0x23, BIBOO_UX_MIC_SPP_EVT) - callers do not do it themselves.
 * @return     1 = recording started, 0 = not started
 */
u8 ux_mic_start(void);

/**
 * @brief      stop the recording (AMIC off, stream closed). Idempotent.
 *             On success the module also reports the recording stop over SPP
 *             (0x23, BIBOO_UX_MIC_SPP_EVT), whatever closed it: key release,
 *             the 60 s limit or the link going down.
 * @return     1 = recording stopped, 0 = was not recording
 */
u8 ux_mic_stop(void);

/**
 * @brief      current recording state
 * @return     1 = recording (stream armed/running), 0 = idle
 */
u8 ux_mic_is_active(void);

#endif /* BIBOO_UX_USER_MODULE && BIBOO_UX_MIC_MODULE */


#endif /* UX_MIC_STREAM_H_ */
