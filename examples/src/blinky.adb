with S7G2.Board;
with S7G2.Clocks;

--  Chase the three SK-S7G2 user LEDs. Active-low: LED_On drives the pin low.
--  The delay is a busy loop tuned for the 8 MHz MOCO clock, not a timer.

procedure Blinky is
begin
   S7G2.Clocks.Use_MOCO_8_MHz;
   S7G2.Board.Configure_User_LEDs;

   loop
      S7G2.Board.LED_On (S7G2.Board.LED1_Green);
      S7G2.Board.LED_Off (S7G2.Board.LED2_Red);
      S7G2.Board.LED_Off (S7G2.Board.LED3_Yellow);
      S7G2.Clocks.Delay_Milliseconds (200);

      S7G2.Board.LED_Off (S7G2.Board.LED1_Green);
      S7G2.Board.LED_On (S7G2.Board.LED2_Red);
      S7G2.Board.LED_Off (S7G2.Board.LED3_Yellow);
      S7G2.Clocks.Delay_Milliseconds (200);

      S7G2.Board.LED_Off (S7G2.Board.LED1_Green);
      S7G2.Board.LED_Off (S7G2.Board.LED2_Red);
      S7G2.Board.LED_On (S7G2.Board.LED3_Yellow);
      S7G2.Clocks.Delay_Milliseconds (200);
   end loop;
end Blinky;
