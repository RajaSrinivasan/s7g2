with HAL.GPIO;

package body S7G2.Board is

   procedure Configure_User_LEDs is
   begin
      LED1_Green.Set_Mode (HAL.GPIO.Output);
      LED2_Red.Set_Mode (HAL.GPIO.Output);
      LED3_Yellow.Set_Mode (HAL.GPIO.Output);
      LED_Off (LED1_Green);
      LED_Off (LED2_Red);
      LED_Off (LED3_Yellow);
   end Configure_User_LEDs;

   procedure LED_On (This : in out S7G2.GPIO.Pin) is
   begin
      if Active_Low then
         This.Clear;
      else
         This.Set;
      end if;
   end LED_On;

   procedure LED_Off (This : in out S7G2.GPIO.Pin) is
   begin
      if Active_Low then
         This.Set;
      else
         This.Clear;
      end if;
   end LED_Off;

   procedure Configure_Debug_UART (Baud : Natural := 9600) is
   begin
      Debug_UART.Configure_SCI3 (Baud);
   end Configure_Debug_UART;

end S7G2.Board;
