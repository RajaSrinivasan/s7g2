pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.ELC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type ELCR_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      ELCON        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ELCR_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      ELCON        at 0 range 7 .. 7;
   end record;

   type ELSEGR_Register is record
      SEG          : Boolean := False;
      --  unspecified
      Reserved_1_5 : S7G2_SVD.UInt5 := 16#0#;
      WE           : Boolean := False;
      WI           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ELSEGR_Register use record
      SEG          at 0 range 0 .. 0;
      Reserved_1_5 at 0 range 1 .. 5;
      WE           at 0 range 6 .. 6;
      WI           at 0 range 7 .. 7;
   end record;

   subtype ELSR_ELS_Field is S7G2_SVD.UInt9;

   type ELSR_Register is record
      ELS           : ELSR_ELS_Field := 16#0#;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ELSR_Register use record
      ELS           at 0 range 0 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  ELC on R7FS7G27H
   type ELC_Peripheral is record
      ELCR0    : ELCR_Register;
      ELSEGR00 : ELSEGR_Register;
      ELSEGR10 : ELSEGR_Register;
      ELSR00   : ELSR_Register;
      ELSR10   : ELSR_Register;
      ELSR20   : ELSR_Register;
      ELSR30   : ELSR_Register;
      ELSR40   : ELSR_Register;
      ELSR50   : ELSR_Register;
      ELSR60   : ELSR_Register;
      ELSR70   : ELSR_Register;
      ELSR80   : ELSR_Register;
      ELSR90   : ELSR_Register;
      ELSR100  : ELSR_Register;
      ELSR110  : ELSR_Register;
      ELSR120  : ELSR_Register;
      ELSR130  : ELSR_Register;
      ELSR140  : ELSR_Register;
      ELSR150  : ELSR_Register;
      ELSR160  : ELSR_Register;
      ELSR170  : ELSR_Register;
      ELSR180  : ELSR_Register;
   end record
     with Volatile;

   for ELC_Peripheral use record
      ELCR0    at 16#0# range 0 .. 7;
      ELSEGR00 at 16#2# range 0 .. 7;
      ELSEGR10 at 16#4# range 0 .. 7;
      ELSR00   at 16#10# range 0 .. 15;
      ELSR10   at 16#14# range 0 .. 15;
      ELSR20   at 16#18# range 0 .. 15;
      ELSR30   at 16#1C# range 0 .. 15;
      ELSR40   at 16#20# range 0 .. 15;
      ELSR50   at 16#24# range 0 .. 15;
      ELSR60   at 16#28# range 0 .. 15;
      ELSR70   at 16#2C# range 0 .. 15;
      ELSR80   at 16#30# range 0 .. 15;
      ELSR90   at 16#34# range 0 .. 15;
      ELSR100  at 16#38# range 0 .. 15;
      ELSR110  at 16#3C# range 0 .. 15;
      ELSR120  at 16#40# range 0 .. 15;
      ELSR130  at 16#44# range 0 .. 15;
      ELSR140  at 16#48# range 0 .. 15;
      ELSR150  at 16#4C# range 0 .. 15;
      ELSR160  at 16#50# range 0 .. 15;
      ELSR170  at 16#54# range 0 .. 15;
      ELSR180  at 16#58# range 0 .. 15;
   end record;

   --  ELC on R7FS7G27H
   ELC_Periph : ELC_Peripheral
     with Import, Address => ELC_Base;

end S7G2_SVD.ELC;
