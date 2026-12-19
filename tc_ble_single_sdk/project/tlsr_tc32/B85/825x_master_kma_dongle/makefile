################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include subdir.mk
-include vendor/user/voice_dec/subdir.mk
-include vendor/user/subdir.mk
-include vendor/user/user_data/subdir.mk
-include vendor/user/spp/subdir.mk
-include vendor/user/self_ota/subdir.mk
-include vendor/user/ota_slot/subdir.mk
-include vendor/user/mouse_fwd/subdir.mk
-include vendor/user/mic_stream/subdir.mk
-include vendor/user/led/subdir.mk
-include vendor/user/host_link/subdir.mk
-include vendor/user/factory_test/subdir.mk
-include vendor/common/subdir.mk
-include vendor/ble_master_kma_dongle/subdir.mk
-include drivers/B85/subdir.mk
-include drivers/B85/flash/subdir.mk
-include drivers/B85/driver_ext/subdir.mk
-include common/subdir.mk
-include boot/B85/subdir.mk
-include application/usbstd/subdir.mk
-include application/print/subdir.mk
-include application/keyboard/subdir.mk
-include application/audio/subdir.mk
-include application/app/subdir.mk
-include objects.mk

-include ../makefile.defs

# Add inputs and outputs from these tool invocations to the build variables 
LST += \
825x_master_kma_dongle.lst \

FLASH_IMAGE += \

SIZEDUMMY += \
sizedummy \


# All Target
all: tc_ble_single_sdk_B85.elf secondary-outputs

# Tool invocations
tc_ble_single_sdk_B85.elf: $(OBJS) $(USER_OBJS)
	@echo 'Building target: $@'
	@echo 'Invoking: TC32 C Linker'
	tc32-elf-ld --gc-sections -L"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\proj_lib" -L"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\application\audio" -T ../boot.link -o"tc_ble_single_sdk_B85.elf" $(OBJS) $(USER_OBJS) $(LIBS)
	@echo 'Finished building target: $@'
	@echo ' '
	$(MAKE) --no-print-directory post-build

825x_master_kma_dongle.lst: tc_ble_single_sdk_B85.elf
	@echo 'Invoking: TC32 Create Extended Listing'
	tc32-elf-objdump -x -l -S tc_ble_single_sdk_B85.elf  >"825x_master_kma_dongle.lst"
	@echo 'Finished building: $@'
	@echo ' '

: tc_ble_single_sdk_B85.elf
	@echo 'Create Flash image (binary format)'
	tc32-elf-objcopy tc_ble_single_sdk_B85.elf
	@echo 'Finished building: $@'
	@echo ' '

sizedummy: tc_ble_single_sdk_B85.elf
	@echo 'Invoking: Print Size'
	tc32-elf-size -t tc_ble_single_sdk_B85.elf
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) $(FLASH_IMAGE)$(ELFS)$(OBJS)$(LST)$(SIZEDUMMY) tc_ble_single_sdk_B85.elf
	-@echo ' '

post-build:
	-"E:\BibooFamily\fnos\Telink\Telink_8258\audio_mouse\audio_mouse_origin_0920\telink_b85m_triple_mode_audio_mouse_sdk\tc_ble_single_sdk\project\tlsr_tc32\B85/../../../script/tl_check_fw/tl_check_fw.sh"   825x_master_kma_dongle   tc_ble_single_sdk_B85
	-@echo ' '

secondary-outputs: $(LST) $(FLASH_IMAGE) $(SIZEDUMMY)

.PHONY: all clean dependents
.SECONDARY: post-build

-include ../makefile.targets
