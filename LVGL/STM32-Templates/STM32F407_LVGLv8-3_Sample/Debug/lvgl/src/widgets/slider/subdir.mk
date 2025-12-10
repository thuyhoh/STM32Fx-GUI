################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lvgl/src/widgets/slider/lv_slider.c 

OBJS += \
./lvgl/src/widgets/slider/lv_slider.o 

C_DEPS += \
./lvgl/src/widgets/slider/lv_slider.d 


# Each subdirectory must supply rules for building sources it contributes
lvgl/src/widgets/slider/%.o lvgl/src/widgets/slider/%.su lvgl/src/widgets/slider/%.cyclo: ../lvgl/src/widgets/slider/%.c lvgl/src/widgets/slider/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F407xx -c -I../Core/Inc -I"D:/Embedded_MCU/STM32/STM32F40x/STM32Fx-GUI/LVGL/STM32-Templates/STM32F407_LVGLv8-3_Sample" -I"D:/Embedded_MCU/STM32/STM32F40x/STM32Fx-GUI/LVGL/STM32-Templates/STM32F407_LVGLv8-3_Sample" -I"D:/Embedded_MCU/STM32/STM32F40x/STM32Fx-GUI/LVGL/STM32-Templates/STM32F407_LVGLv8-3_Sample/bsp_f4x/lcd" -I"D:/Embedded_MCU/STM32/STM32F40x/STM32Fx-GUI/LVGL/STM32-Templates/STM32F407_LVGLv8-3_Sample/bsp_f4x/lvgl" -I"D:/Embedded_MCU/STM32/STM32F40x/STM32Fx-GUI/LVGL/STM32-Templates/STM32F407_LVGLv8-3_Sample/bsp_f4x/tsc" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-lvgl-2f-src-2f-widgets-2f-slider

clean-lvgl-2f-src-2f-widgets-2f-slider:
	-$(RM) ./lvgl/src/widgets/slider/lv_slider.cyclo ./lvgl/src/widgets/slider/lv_slider.d ./lvgl/src/widgets/slider/lv_slider.o ./lvgl/src/widgets/slider/lv_slider.su

.PHONY: clean-lvgl-2f-src-2f-widgets-2f-slider

