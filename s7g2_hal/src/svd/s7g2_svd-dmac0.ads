pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DMAC0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype DMCRA_DMCRAL_Field is S7G2_SVD.UInt16;
   subtype DMCRA_DMCRAH_Field is S7G2_SVD.UInt10;

   type DMCRA_Register is record
      DMCRAL         : DMCRA_DMCRAL_Field := 16#0#;
      DMCRAH         : DMCRA_DMCRAH_Field := 16#0#;
      --  unspecified
      Reserved_26_31 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DMCRA_Register use record
      DMCRAL         at 0 range 0 .. 15;
      DMCRAH         at 0 range 16 .. 25;
      Reserved_26_31 at 0 range 26 .. 31;
   end record;

   subtype DMTMD_DCTG_Field is S7G2_SVD.UInt2;
   subtype DMTMD_SZ_Field is S7G2_SVD.UInt2;
   subtype DMTMD_DTS_Field is S7G2_SVD.UInt2;
   subtype DMTMD_MD_Field is S7G2_SVD.UInt2;

   type DMTMD_Register is record
      DCTG           : DMTMD_DCTG_Field := 16#0#;
      --  unspecified
      Reserved_2_7   : S7G2_SVD.UInt6 := 16#0#;
      SZ             : DMTMD_SZ_Field := 16#0#;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      DTS            : DMTMD_DTS_Field := 16#0#;
      MD             : DMTMD_MD_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DMTMD_Register use record
      DCTG           at 0 range 0 .. 1;
      Reserved_2_7   at 0 range 2 .. 7;
      SZ             at 0 range 8 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      DTS            at 0 range 12 .. 13;
      MD             at 0 range 14 .. 15;
   end record;

   type DMINT_Register is record
      DARIE        : Boolean := False;
      SARIE        : Boolean := False;
      RPTIE        : Boolean := False;
      ESIE         : Boolean := False;
      DTIE         : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DMINT_Register use record
      DARIE        at 0 range 0 .. 0;
      SARIE        at 0 range 1 .. 1;
      RPTIE        at 0 range 2 .. 2;
      ESIE         at 0 range 3 .. 3;
      DTIE         at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype DMAMD_DARA_Field is S7G2_SVD.UInt5;
   subtype DMAMD_DM_Field is S7G2_SVD.UInt2;
   subtype DMAMD_SARA_Field is S7G2_SVD.UInt5;
   subtype DMAMD_SM_Field is S7G2_SVD.UInt2;

   type DMAMD_Register is record
      DARA           : DMAMD_DARA_Field := 16#0#;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      DM             : DMAMD_DM_Field := 16#0#;
      SARA           : DMAMD_SARA_Field := 16#0#;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      SM             : DMAMD_SM_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DMAMD_Register use record
      DARA           at 0 range 0 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      DM             at 0 range 6 .. 7;
      SARA           at 0 range 8 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      SM             at 0 range 14 .. 15;
   end record;

   type DMCNT_Register is record
      DTE          : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DMCNT_Register use record
      DTE          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type DMREQ_Register is record
      SWREQ        : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      CLRS         : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DMREQ_Register use record
      SWREQ        at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      CLRS         at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type DMSTS_Register is record
      ESIF         : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      DTIF         : Boolean := False;
      --  unspecified
      Reserved_5_6 : S7G2_SVD.UInt2 := 16#0#;
      ACT          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DMSTS_Register use record
      ESIF         at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      DTIF         at 0 range 4 .. 4;
      Reserved_5_6 at 0 range 5 .. 6;
      ACT          at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DMAC0 on R7FS7G27H
   type DMAC0_Peripheral is record
      DMSAR0 : S7G2_SVD.UInt32;
      DMDAR0 : S7G2_SVD.UInt32;
      DMCRA0 : DMCRA_Register;
      DMCRB0 : S7G2_SVD.UInt16;
      DMTMD0 : DMTMD_Register;
      DMINT0 : DMINT_Register;
      DMAMD0 : DMAMD_Register;
      DMOFR0 : S7G2_SVD.UInt32;
      DMCNT0 : DMCNT_Register;
      DMREQ0 : DMREQ_Register;
      DMSTS0 : DMSTS_Register;
   end record
     with Volatile;

   for DMAC0_Peripheral use record
      DMSAR0 at 16#0# range 0 .. 31;
      DMDAR0 at 16#4# range 0 .. 31;
      DMCRA0 at 16#8# range 0 .. 31;
      DMCRB0 at 16#C# range 0 .. 15;
      DMTMD0 at 16#10# range 0 .. 15;
      DMINT0 at 16#13# range 0 .. 7;
      DMAMD0 at 16#14# range 0 .. 15;
      DMOFR0 at 16#18# range 0 .. 31;
      DMCNT0 at 16#1C# range 0 .. 7;
      DMREQ0 at 16#1D# range 0 .. 7;
      DMSTS0 at 16#1E# range 0 .. 7;
   end record;

   --  DMAC0 on R7FS7G27H
   DMAC0_Periph : DMAC0_Peripheral
     with Import, Address => DMAC0_Base;

end S7G2_SVD.DMAC0;
