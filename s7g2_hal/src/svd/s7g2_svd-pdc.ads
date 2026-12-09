pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.PDC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype PCCR0_PCKDIV_Field is S7G2_SVD.UInt3;

   type PCCR0_Register is record
      PCKE           : Boolean := False;
      VPS            : Boolean := False;
      HPS            : Boolean := False;
      PRST           : Boolean := False;
      DFIE           : Boolean := False;
      FEIE           : Boolean := False;
      OVIE           : Boolean := False;
      UDRIE          : Boolean := False;
      VERIE          : Boolean := False;
      HERIE          : Boolean := False;
      PCKOE          : Boolean := False;
      PCKDIV         : PCCR0_PCKDIV_Field := 16#0#;
      EDS            : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCCR0_Register use record
      PCKE           at 0 range 0 .. 0;
      VPS            at 0 range 1 .. 1;
      HPS            at 0 range 2 .. 2;
      PRST           at 0 range 3 .. 3;
      DFIE           at 0 range 4 .. 4;
      FEIE           at 0 range 5 .. 5;
      OVIE           at 0 range 6 .. 6;
      UDRIE          at 0 range 7 .. 7;
      VERIE          at 0 range 8 .. 8;
      HERIE          at 0 range 9 .. 9;
      PCKOE          at 0 range 10 .. 10;
      PCKDIV         at 0 range 11 .. 13;
      EDS            at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type PCCR1_Register is record
      PCE           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCCR1_Register use record
      PCE           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type PCSR_Register is record
      FBSY          : Boolean := False;
      FEMPF         : Boolean := False;
      FEF           : Boolean := False;
      OVRF          : Boolean := False;
      UDRF          : Boolean := False;
      VERF          : Boolean := False;
      HERF          : Boolean := False;
      --  unspecified
      Reserved_7_31 : S7G2_SVD.UInt25 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCSR_Register use record
      FBSY          at 0 range 0 .. 0;
      FEMPF         at 0 range 1 .. 1;
      FEF           at 0 range 2 .. 2;
      OVRF          at 0 range 3 .. 3;
      UDRF          at 0 range 4 .. 4;
      VERF          at 0 range 5 .. 5;
      HERF          at 0 range 6 .. 6;
      Reserved_7_31 at 0 range 7 .. 31;
   end record;

   type PCMONR_Register is record
      --  Read-only.
      VSYNC         : Boolean;
      --  Read-only.
      HSYNC         : Boolean;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PCMONR_Register use record
      VSYNC         at 0 range 0 .. 0;
      HSYNC         at 0 range 1 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   subtype VCR_VST_Field is S7G2_SVD.UInt12;
   subtype VCR_VSZ_Field is S7G2_SVD.UInt12;

   type VCR_Register is record
      VST            : VCR_VST_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
      VSZ            : VCR_VSZ_Field := 16#0#;
      --  unspecified
      Reserved_28_31 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for VCR_Register use record
      VST            at 0 range 0 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
      VSZ            at 0 range 16 .. 27;
      Reserved_28_31 at 0 range 28 .. 31;
   end record;

   subtype HCR_HST_Field is S7G2_SVD.UInt12;
   subtype HCR_HSZ_Field is S7G2_SVD.UInt12;

   type HCR_Register is record
      HST            : HCR_HST_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
      HSZ            : HCR_HSZ_Field := 16#0#;
      --  unspecified
      Reserved_28_31 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for HCR_Register use record
      HST            at 0 range 0 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
      HSZ            at 0 range 16 .. 27;
      Reserved_28_31 at 0 range 28 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  PDC on R7FS7G27H
   type PDC_Peripheral is record
      PCCR00  : PCCR0_Register;
      PCCR10  : PCCR1_Register;
      PCSR0   : PCSR_Register;
      PCMONR0 : PCMONR_Register;
      PCDR0   : S7G2_SVD.UInt32;
      VCR0    : VCR_Register;
      HCR0    : HCR_Register;
   end record
     with Volatile;

   for PDC_Peripheral use record
      PCCR00  at 16#0# range 0 .. 31;
      PCCR10  at 16#4# range 0 .. 31;
      PCSR0   at 16#8# range 0 .. 31;
      PCMONR0 at 16#C# range 0 .. 31;
      PCDR0   at 16#10# range 0 .. 31;
      VCR0    at 16#14# range 0 .. 31;
      HCR0    at 16#18# range 0 .. 31;
   end record;

   --  PDC on R7FS7G27H
   PDC_Periph : PDC_Peripheral
     with Import, Address => PDC_Base;

end S7G2_SVD.PDC;
