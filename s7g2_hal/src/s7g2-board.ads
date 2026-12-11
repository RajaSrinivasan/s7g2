with S7G2.GPIO;
with S7G2.SCI;

--  SK-S7G2 wiring used by the examples.
--
--  User LEDs, SK-S7G2 User's Manual Rev.1.00 (R12UM0004EU0100) pin table
--  and SSP 2.6.1 synergy/board/s7g2_sk/bsp_leds.c:
--    LED1 green  P600
--    LED2 red    P601
--    LED3 yellow P602
--  SSP pin_data.c configures all three as GPIO outputs, initial level low.
--  A lab that drives the SK-S7G2 schematic turns LED1 on by writing 0 to
--  P600, so the LEDs are treated as active-low. Confirm on the board: if
--  they light when the pin is high, invert Active_Low below.
--
--  UART is SCI3, not a J-Link virtual COM port. The user's manual routes
--  SCI3 to the RS-232 transceiver on J7 when J9 is in the default position
--  (1-3 and 2-4): RXD3 = P706 (J9 pin 4), TXD3 = P707 (J9 pin 3). Removing
--  J8 and J9 exposes the same pins as 3.3 V TTL on breakout headers
--  J20-J23. The onboard J-Link (J19) is documented as SWD/JTAG only
--  (P108, P300, P109, P110). Public logs identify that probe as
--  "J-Link OB RX621-ARM-SWD", which does not describe a target UART.

package S7G2.Board is
   pragma Elaborate_Body;

   Active_Low : constant Boolean := True;

   LED1_Green  : S7G2.GPIO.Pin (Port => 6, Number => 0);
   LED2_Red    : S7G2.GPIO.Pin (Port => 6, Number => 1);
   LED3_Yellow : S7G2.GPIO.Pin (Port => 6, Number => 2);

   Debug_UART : S7G2.SCI.Port;

   procedure Configure_User_LEDs;
   procedure LED_On (This : in out S7G2.GPIO.Pin);
   procedure LED_Off (This : in out S7G2.GPIO.Pin);

   procedure Configure_Debug_UART (Baud : Natural := 9600);

end S7G2.Board;
