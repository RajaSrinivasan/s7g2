pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.PMISC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type PFENET_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      PHYMODE0     : Boolean := False;
      PHYMODE1     : Boolean := False;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for PFENET_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      PHYMODE0     at 0 range 4 .. 4;
      PHYMODE1     at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   type PWPR_Register is record
      --  unspecified
      Reserved_0_5 : S7G2_SVD.UInt6 := 16#0#;
      PFSWE        : Boolean := False;
      BOWI         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for PWPR_Register use record
      Reserved_0_5 at 0 range 0 .. 5;
      PFSWE        at 0 range 6 .. 6;
      BOWI         at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  PMISC on R7FS7G27H
   type PMISC_Peripheral is record
      PFENET0 : PFENET_Register;
      PWPR0   : PWPR_Register;
   end record
     with Volatile;

   for PMISC_Peripheral use record
      PFENET0 at 16#0# range 0 .. 7;
      PWPR0   at 16#3# range 0 .. 7;
   end record;

   --  PMISC on R7FS7G27H
   PMISC_Periph : PMISC_Peripheral
     with Import, Address => PMISC_Base;

end S7G2_SVD.PMISC;
