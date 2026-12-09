pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DMA is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type DMAST_Register is record
      DMST         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DMAST_Register use record
      DMST         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DMA on R7FS7G27H
   type DMA_Peripheral is record
      DMAST0 : DMAST_Register;
   end record
     with Volatile;

   for DMA_Peripheral use record
      DMAST0 at 0 range 0 .. 7;
   end record;

   --  DMA on R7FS7G27H
   DMA_Periph : DMA_Peripheral
     with Import, Address => DMA_Base;

end S7G2_SVD.DMA;
