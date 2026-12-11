with HAL.UART;

--  Polling SCI UART. Configure_SCI3 wires the SK-S7G2 RS-232 pins
--  (RXD3 = P706, TXD3 = P707, PSEL = 5 = SCI1/3/5/7/9) and releases the
--  SCI3 module-stop bit MSTPCRB.MSTPB28.
--
--  Baud uses the asynchronous formula with CKS = 0, BGDM = 0, ABCS = 0:
--    N = PCLKB / (32 * Baud) - 1
--  At PCLKB = 8 MHz and 9600 baud, N = 25 and the actual rate is
--  8_000_000 / (32 * 26) = 9615 Hz (0.16 percent high).

package S7G2.SCI is
   pragma Elaborate_Body;

   type Port is new HAL.UART.UART_Port with private;

   procedure Configure_SCI3
     (This : in out Port;
      Baud : Natural);

   overriding
   function Data_Size (This : Port) return HAL.UART.UART_Data_Size;

   overriding
   procedure Transmit
     (This    : in out Port;
      Data    : HAL.UART.UART_Data_8b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000);

   overriding
   procedure Transmit
     (This    : in out Port;
      Data    : HAL.UART.UART_Data_9b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000);

   overriding
   procedure Receive
     (This    : in out Port;
      Data    : out HAL.UART.UART_Data_8b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000);

   overriding
   procedure Receive
     (This    : in out Port;
      Data    : out HAL.UART.UART_Data_9b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000);

private

   type Port is new HAL.UART.UART_Port with record
      Ready : Boolean := False;
   end record;

end S7G2.SCI;
