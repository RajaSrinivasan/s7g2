with HAL.GPIO;
with S7G2_SVD;

--  One GPIO pin on the S7G2 IOPORT / PFS block.
--
--  Direction, pull-up, and the per-pin output latch live in PmnPFS
--  (S7G2_SVD.PFS.P600PFS_Register is the layout for every pin; it matches
--  the CMSIS P000PFS bitfield in the SSP S7G2.h header). Writes go through
--  the PFS write-protect register (PWPR): the manual calls b7 B0WI, the
--  device file calls it BOWI. Pull-down is not implemented; PCR is pull-up
--  only.
--
--  The port PCNTR1 view in the device file places PODR in the high half and
--  PDR in the low half, while the 16-bit PDR alias sits at the high address.
--  Those two descriptions disagree, so this driver does not use PCNTR1.

package S7G2.GPIO is
   pragma Elaborate_Body;

   type Port_Number is range 0 .. 11;
   type Pin_Number is range 0 .. 15;

   type Pin (Port : Port_Number; Number : Pin_Number) is
     new HAL.GPIO.GPIO_Point with private;

   overriding
   function Support
     (This : Pin;
      Capa : HAL.GPIO.Capability) return Boolean;

   overriding
   function Mode (This : Pin) return HAL.GPIO.GPIO_Mode;

   overriding
   procedure Set_Mode
     (This : in out Pin;
      Mode : HAL.GPIO.GPIO_Config_Mode);

   overriding
   function Pull_Resistor
     (This : Pin) return HAL.GPIO.GPIO_Pull_Resistor;

   overriding
   procedure Set_Pull_Resistor
     (This : in out Pin;
      Pull : HAL.GPIO.GPIO_Pull_Resistor);

   overriding
   function Set (This : Pin) return Boolean;

   overriding
   procedure Set (This : in out Pin);

   overriding
   procedure Clear (This : in out Pin);

   overriding
   procedure Toggle (This : in out Pin);

   --  Hand the pin to a peripheral function (PSEL, PMR = 1).
   --  Output selects the pin direction the peripheral expects (TX vs RX).
   procedure Configure_Peripheral
     (This   : in out Pin;
      PSEL   : S7G2_SVD.UInt5;
      Output : Boolean);

private

   type Pin (Port : Port_Number; Number : Pin_Number) is
     new HAL.GPIO.GPIO_Point with record
      Current_Mode : HAL.GPIO.GPIO_Mode := HAL.GPIO.Unknown_Mode;
      Current_Pull : HAL.GPIO.GPIO_Pull_Resistor := HAL.GPIO.Floating;
   end record;

end S7G2.GPIO;
