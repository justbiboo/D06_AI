################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/app.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/app_audio.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_att.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_host.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_ota.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/button.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/main.c 

OBJS += \
./vendor/ble_master_kma_dongle/app.o \
./vendor/ble_master_kma_dongle/app_audio.o \
./vendor/ble_master_kma_dongle/blm_att.o \
./vendor/ble_master_kma_dongle/blm_host.o \
./vendor/ble_master_kma_dongle/blm_ota.o \
./vendor/ble_master_kma_dongle/button.o \
./vendor/ble_master_kma_dongle/main.o 


# Each subdirectory must supply rules for building sources it contributes
vendor/ble_master_kma_dongle/app.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/app.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/app_audio.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/app_audio.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/blm_att.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_att.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/blm_host.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_host.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/blm_ota.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/blm_ota.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/button.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/button.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

vendor/ble_master_kma_dongle/main.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/vendor/ble_master_kma_dongle/main.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B85" -D__PROJECT_8258_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_825x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


