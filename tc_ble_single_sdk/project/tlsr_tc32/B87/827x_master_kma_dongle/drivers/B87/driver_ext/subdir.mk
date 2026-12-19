################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/ext_calibration.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/ext_misc.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/rf_pa.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/rf_private_pa.c \
E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/software_uart.c 

OBJS += \
./drivers/B87/driver_ext/ext_calibration.o \
./drivers/B87/driver_ext/ext_misc.o \
./drivers/B87/driver_ext/rf_pa.o \
./drivers/B87/driver_ext/rf_private_pa.o \
./drivers/B87/driver_ext/software_uart.o 


# Each subdirectory must supply rules for building sources it contributes
drivers/B87/driver_ext/ext_calibration.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/ext_calibration.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B87" -D__PROJECT_8278_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_827x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

drivers/B87/driver_ext/ext_misc.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/ext_misc.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B87" -D__PROJECT_8278_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_827x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

drivers/B87/driver_ext/rf_pa.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/rf_pa.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B87" -D__PROJECT_8278_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_827x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

drivers/B87/driver_ext/rf_private_pa.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/rf_private_pa.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B87" -D__PROJECT_8278_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_827x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

drivers/B87/driver_ext/software_uart.o: E:/BibooFamily/fnos/Telink/Telink_8258/audio_mouse/audio_mouse_origin_0920/telink_b85m_triple_mode_audio_mouse_sdk/tc_ble_single_sdk/drivers/B87/driver_ext/software_uart.c
	@echo 'Building file: $<'
	@echo 'Invoking: TC32 Compiler'
	tc32-elf-gcc -ffunction-sections -fdata-sections -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B87/../../.." -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\vendor\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\common" -I"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\drivers\B87" -D__PROJECT_8278_MASTER_KMA_DONGLE__=1 -DCHIP_TYPE=CHIP_TYPE_827x -Wall -O2 -fpack-struct -fshort-enums -finline-small-functions -std=gnu99 -fshort-wchar -fms-extensions -c -o"$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


