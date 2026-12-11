pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.PORTA is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype PCNTR1_PDR_Field is S7G2_SVD.UInt16;
   subtype PCNTR1_PODR_Field is S7G2_SVD.UInt16;

   type PCNTR1_Register is record
      PDR  : PCNTR1_PDR_Field := 16#0#;
      PODR : PCNTR1_PODR_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCNTR1_Register use record
      PDR  at 0 range 0 .. 15;
      PODR at 0 range 16 .. 31;
   end record;

   subtype PCNTR2_PIDR_Field is S7G2_SVD.UInt16;
   subtype PCNTR2_EIDR_Field is S7G2_SVD.UInt16;

   type PCNTR2_Register is record
      --  Read-only.
      PIDR : PCNTR2_PIDR_Field;
      --  Read-only.
      EIDR : PCNTR2_EIDR_Field;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCNTR2_Register use record
      PIDR at 0 range 0 .. 15;
      EIDR at 0 range 16 .. 31;
   end record;

   subtype PCNTR3_POSR_Field is S7G2_SVD.UInt16;
   subtype PCNTR3_PORR_Field is S7G2_SVD.UInt16;

   type PCNTR3_Register is record
      --  Write-only.
      POSR : PCNTR3_POSR_Field := 16#0#;
      --  Write-only.
      PORR : PCNTR3_PORR_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCNTR3_Register use record
      POSR at 0 range 0 .. 15;
      PORR at 0 range 16 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  PORTA on R7FS7G27H
   type PORTA_Peripheral is record
      PCNTR10 : PCNTR1_Register;
      PCNTR20 : PCNTR2_Register;
      PCNTR30 : PCNTR3_Register;
   end record
     with Volatile;

   for PORTA_Peripheral use record
      PCNTR10 at 16#0# range 0 .. 31;
      PCNTR20 at 16#4# range 0 .. 31;
      PCNTR30 at 16#8# range 0 .. 31;
   end record;

   --  PORTA on R7FS7G27H
   PORTA_Periph : PORTA_Peripheral
     with Import, Address => PORTA_Base;

end S7G2_SVD.PORTA;
