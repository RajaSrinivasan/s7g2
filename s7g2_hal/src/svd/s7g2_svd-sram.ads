pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SRAM is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type PARIOAD_Register is record
      OAD          : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for PARIOAD_Register use record
      OAD          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype SRAMPRCR_KW_Field is S7G2_SVD.UInt7;

   type SRAMPRCR_Register is record
      SRAMPRCR : Boolean := False;
      KW       : SRAMPRCR_KW_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SRAMPRCR_Register use record
      SRAMPRCR at 0 range 0 .. 0;
      KW       at 0 range 1 .. 7;
   end record;

   type SRAMWTSC_Register is record
      SRAMDWRWTEN  : Boolean := False;
      SRAMDRDWTEN  : Boolean := False;
      SRAM0WTEN    : Boolean := False;
      SRAM1WTEN    : Boolean := False;
      SRAMHSWTEN   : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SRAMWTSC_Register use record
      SRAMDWRWTEN  at 0 range 0 .. 0;
      SRAMDRDWTEN  at 0 range 1 .. 1;
      SRAM0WTEN    at 0 range 2 .. 2;
      SRAM1WTEN    at 0 range 3 .. 3;
      SRAMHSWTEN   at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype DEDMODE_DEDMOD_Field is S7G2_SVD.UInt2;

   type DEDMODE_Register is record
      DEDMOD       : DEDMODE_DEDMOD_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DEDMODE_Register use record
      DEDMOD       at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type DED2STS_Register is record
      DED2ERR      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DED2STS_Register use record
      DED2ERR      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type DED1STSEN_Register is record
      D1STSEN      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DED1STSEN_Register use record
      D1STSEN      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type DED1STS_Register is record
      DED1ERR      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DED1STS_Register use record
      DED1ERR      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype DEDPRCR_KW_Field is S7G2_SVD.UInt7;

   type DEDPRCR_Register is record
      DEDPRCR : Boolean := False;
      KW      : DEDPRCR_KW_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DEDPRCR_Register use record
      DEDPRCR at 0 range 0 .. 0;
      KW      at 0 range 1 .. 7;
   end record;

   type DEDOAD_Register is record
      OAD          : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DEDOAD_Register use record
      OAD          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SRAM on R7FS7G27H
   type SRAM_Peripheral is record
      PARIOAD0   : PARIOAD_Register;
      SRAMPRCR0  : SRAMPRCR_Register;
      SRAMWTSC0  : SRAMWTSC_Register;
      DEDMODE0   : DEDMODE_Register;
      DED2STS0   : DED2STS_Register;
      DED1STSEN0 : DED1STSEN_Register;
      DED1STS0   : DED1STS_Register;
      DEDPRCR0   : DEDPRCR_Register;
      DEDOAD0    : DEDOAD_Register;
   end record
     with Volatile;

   for SRAM_Peripheral use record
      PARIOAD0   at 16#0# range 0 .. 7;
      SRAMPRCR0  at 16#4# range 0 .. 7;
      SRAMWTSC0  at 16#8# range 0 .. 7;
      DEDMODE0   at 16#C0# range 0 .. 7;
      DED2STS0   at 16#C1# range 0 .. 7;
      DED1STSEN0 at 16#C2# range 0 .. 7;
      DED1STS0   at 16#C3# range 0 .. 7;
      DEDPRCR0   at 16#C4# range 0 .. 7;
      DEDOAD0    at 16#D8# range 0 .. 7;
   end record;

   --  SRAM on R7FS7G27H
   SRAM_Periph : SRAM_Peripheral
     with Import, Address => SRAM_Base;

end S7G2_SVD.SRAM;
