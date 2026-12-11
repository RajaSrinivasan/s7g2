with HAL.UART;
with S7G2.Board;
with S7G2.Clocks;

--  Print a line on SCI3 at 9600 8N1. Default jumpers send this through the
--  RS-232 driver on J7 (TX is P707). It is not the J-Link USB serial port.
--  See S7G2.Board for the pin and jumper sources.

procedure Hello is
   Status : HAL.UART.UART_Status;

   function To_Data (Text : String) return HAL.UART.UART_Data_8b is
      Result : HAL.UART.UART_Data_8b (1 .. Text'Length);
   begin
      for I in Text'Range loop
         Result (Result'First + (I - Text'First)) :=
           HAL.UInt8 (Character'Pos (Text (I)));
      end loop;
      return Result;
   end To_Data;

   Line : constant HAL.UART.UART_Data_8b :=
     To_Data ("hello" & ASCII.CR & ASCII.LF);
begin
   S7G2.Clocks.Use_MOCO_8_MHz;
   S7G2.Board.Configure_Debug_UART (Baud => 9600);

   loop
      S7G2.Board.Debug_UART.Transmit (Line, Status, Timeout => 1000);
      S7G2.Clocks.Delay_Milliseconds (1000);
   end loop;
end Hello;
