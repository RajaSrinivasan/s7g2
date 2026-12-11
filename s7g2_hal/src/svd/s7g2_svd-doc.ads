pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DOC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype DOCR_OMS_Field is S7G2_SVD.UInt2;

   type DOCR_Register is record
      OMS          : DOCR_OMS_Field := 16#0#;
      DCSEL        : Boolean := False;
      --  unspecified
      Reserved_3_4 : S7G2_SVD.UInt2 := 16#0#;
      DOPCF        : Boolean := False;
      DOPCFCL      : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DOCR_Register use record
      OMS          at 0 range 0 .. 1;
      DCSEL        at 0 range 2 .. 2;
      Reserved_3_4 at 0 range 3 .. 4;
      DOPCF        at 0 range 5 .. 5;
      DOPCFCL      at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DOC on R7FS7G27H
   type DOC_Peripheral is record
      DOCR0  : DOCR_Register;
      DODIR0 : S7G2_SVD.UInt16;
      DODSR0 : S7G2_SVD.UInt16;
   end record
     with Volatile;

   for DOC_Peripheral use record
      DOCR0  at 16#0# range 0 .. 7;
      DODIR0 at 16#2# range 0 .. 15;
      DODSR0 at 16#4# range 0 .. 15;
   end record;

   --  DOC on R7FS7G27H
   DOC_Periph : DOC_Peripheral
     with Import, Address => DOC_Base;

end S7G2_SVD.DOC;
