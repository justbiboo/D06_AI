################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/app_buffer.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/app_common.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/battery_check.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/ble_flash.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_fw_sign.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_led.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_soft_timer.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/custom_pair.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/flash_fw_check.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/flash_prot.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/simple_sdp.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/sync_word_check.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/tlkapi_debug.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/user_config.c 

OBJS += \
./vendor/common/app_buffer.o \
./vendor/common/app_common.o \
./vendor/common/battery_check.o \
./vendor/common/ble_flash.o \
./vendor/common/blt_fw_sign.o \
./vendor/common/blt_led.o \
./vendor/common/blt_soft_timer.o \
./vendor/common/custom_pair.o \
./vendor/common/flash_fw_check.o \
./vendor/common/flash_prot.o \
./vendor/common/simple_sdp.o \
./vendor/common/sync_word_check.o \
./vendor/common/tlkapi_debug.o \
./vendor/common/user_config.o 


# Each subdirectory must supply rules for building sources it contributes
vendor/common/app_buffer.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/app_buffer.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/app_common.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/app_common.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/battery_check.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/battery_check.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/ble_flash.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/ble_flash.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/blt_fw_sign.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_fw_sign.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/blt_led.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_led.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/blt_soft_timer.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/blt_soft_timer.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/custom_pair.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/custom_pair.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/flash_fw_check.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/flash_fw_check.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/flash_prot.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/flash_prot.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/simple_sdp.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/simple_sdp.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/sync_word_check.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/sync_word_check.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/tlkapi_debug.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/tlkapi_debug.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/common/user_config.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/common/user_config.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


