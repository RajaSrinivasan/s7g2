pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.PORT3 is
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

   subtype PCNTR4_EOSR_Field is S7G2_SVD.UInt16;
   subtype PCNTR4_EORR_Field is S7G2_SVD.UInt16;

   type PCNTR4_Register is record
      EOSR : PCNTR4_EOSR_Field := 16#0#;
      EORR : PCNTR4_EORR_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCNTR4_Register use record
      EOSR at 0 range 0 .. 15;
      EORR at 0 range 16 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  PORT3 on R7FS7G27H
   type PORT3_Peripheral is record
      PCNTR10 : PCNTR1_Register;
      PCNTR20 : PCNTR2_Register;
      PCNTR30 : PCNTR3_Register;
      PCNTR40 : PCNTR4_Register;
   end record
     with Volatile;

   for PORT3_Peripheral use record
      PCNTR10 at 16#0# range 0 .. 31;
      PCNTR20 at 16#4# range 0 .. 31;
      PCNTR30 at 16#8# range 0 .. 31;
      PCNTR40 at 16#C# range 0 .. 31;
   end record;

   --  PORT3 on R7FS7G27H
   PORT3_Periph : PORT3_Peripheral
     with Import, Address => PORT3_Base;

end S7G2_SVD.PORT3;
