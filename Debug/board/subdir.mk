################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../board/board.c \
../board/clock_config.c \
../board/peripherals.c \
../board/pin_mux.c 

C_DEPS += \
./board/board.d \
./board/clock_config.d \
./board/peripherals.d \
./board/pin_mux.d 

OBJS += \
./board/board.o \
./board/clock_config.o \
./board/peripherals.o \
./board/pin_mux.o 


# Each subdirectory must supply rules for building sources it contributes
board/%.o: ../board/%.c board/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: MCU C Compiler'
	arm-none-eabi-gcc -DCPU_MCXC444VLH -DCPU_MCXC444VLH_cm0plus -DSERIAL_PORT_TYPE_UART=1 -DSDK_DEBUGCONSOLE=0 -DCR_INTEGER_PRINTF -DPRINTF_FLOAT_ENABLE=0 -D__MCUXPRESSO -D__USE_CMSIS -DDEBUG -D__REDLIB__ -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\board" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\source" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\drivers" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\CMSIS" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\CMSIS\m-profile" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\utilities" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\utilities\debug_console\config" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\device" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\device\periph2" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\utilities\debug_console" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\component\serial_manager" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\component\lists" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\utilities\str" -I"C:\Users\Walte\Documents\MCUXpressoIDE_24.12.148\workspace\SD2_1_MCXC444_Prob01_solB\component\uart" -O0 -fno-common -g3 -gdwarf-4 -Wall -c -ffunction-sections -fdata-sections -fno-builtin -fmerge-constants -fmacro-prefix-map="$(<D)/"= -mcpu=cortex-m0plus -mthumb -D__REDLIB__ -fstack-usage -specs=redlib.specs -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@:%.o=%.o)" -MT"$(@:%.o=%.d)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean-board

clean-board:
	-$(RM) ./board/board.d ./board/board.o ./board/clock_config.d ./board/clock_config.o ./board/peripherals.d ./board/peripherals.o ./board/pin_mux.d ./board/pin_mux.o

.PHONY: clean-board

