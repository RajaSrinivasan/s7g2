pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.CTSU is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type CTSUCR0_Register is record
      CTSUSTRT     : Boolean := False;
      CTSUCAP      : Boolean := False;
      CTSUSNZ      : Boolean := False;
      CTSUIOC      : Boolean := False;
      CTSUINIT     : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUCR0_Register use record
      CTSUSTRT     at 0 range 0 .. 0;
      CTSUCAP      at 0 range 1 .. 1;
      CTSUSNZ      at 0 range 2 .. 2;
      CTSUIOC      at 0 range 3 .. 3;
      CTSUINIT     at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype CTSUCR1_CTSUCLK_Field is S7G2_SVD.UInt2;
   subtype CTSUCR1_CTSUMD_Field is S7G2_SVD.UInt2;

   type CTSUCR1_Register is record
      CTSUPON    : Boolean := False;
      CTSUCSW    : Boolean := False;
      CTSUATUNE0 : Boolean := False;
      CTSUATUNE1 : Boolean := False;
      CTSUCLK    : CTSUCR1_CTSUCLK_Field := 16#0#;
      CTSUMD     : CTSUCR1_CTSUMD_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUCR1_Register use record
      CTSUPON    at 0 range 0 .. 0;
      CTSUCSW    at 0 range 1 .. 1;
      CTSUATUNE0 at 0 range 2 .. 2;
      CTSUATUNE1 at 0 range 3 .. 3;
      CTSUCLK    at 0 range 4 .. 5;
      CTSUMD     at 0 range 6 .. 7;
   end record;

   subtype CTSUSDPRS_CTSUPRRATIO_Field is S7G2_SVD.UInt4;
   subtype CTSUSDPRS_CTSUPRMODE_Field is S7G2_SVD.UInt2;

   type CTSUSDPRS_Register is record
      CTSUPRRATIO  : CTSUSDPRS_CTSUPRRATIO_Field := 16#0#;
      CTSUPRMODE   : CTSUSDPRS_CTSUPRMODE_Field := 16#0#;
      CTSUSOFF     : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUSDPRS_Register use record
      CTSUPRRATIO  at 0 range 0 .. 3;
      CTSUPRMODE   at 0 range 4 .. 5;
      CTSUSOFF     at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype CTSUMCH0_CTSUMCH0_Field is S7G2_SVD.UInt5;

   type CTSUMCH0_Register is record
      CTSUMCH0     : CTSUMCH0_CTSUMCH0_Field := 16#0#;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUMCH0_Register use record
      CTSUMCH0     at 0 range 0 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype CTSUMCH1_CTSUMCH1_Field is S7G2_SVD.UInt5;

   type CTSUMCH1_Register is record
      CTSUMCH1     : CTSUMCH1_CTSUMCH1_Field := 16#0#;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUMCH1_Register use record
      CTSUMCH1     at 0 range 0 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype CTSUCHAC2_CTSUCHAC2_Field is S7G2_SVD.UInt2;

   type CTSUCHAC2_Register is record
      CTSUCHAC2    : CTSUCHAC2_CTSUCHAC2_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUCHAC2_Register use record
      CTSUCHAC2    at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype CTSUCHTRC2_CTSUCHAC2_Field is S7G2_SVD.UInt3;

   type CTSUCHTRC2_Register is record
      CTSUCHAC2    : CTSUCHTRC2_CTSUCHAC2_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUCHTRC2_Register use record
      CTSUCHAC2    at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype CTSUDCLKC_CTSUSSMOD_Field is S7G2_SVD.UInt2;
   subtype CTSUDCLKC_CTSUSSCNT_Field is S7G2_SVD.UInt2;

   type CTSUDCLKC_Register is record
      CTSUSSMOD    : CTSUDCLKC_CTSUSSMOD_Field := 16#0#;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      CTSUSSCNT    : CTSUDCLKC_CTSUSSCNT_Field := 16#0#;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUDCLKC_Register use record
      CTSUSSMOD    at 0 range 0 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      CTSUSSCNT    at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype CTSUST_CTSUSTC_Field is S7G2_SVD.UInt3;

   type CTSUST_Register is record
      CTSUSTC      : CTSUST_CTSUSTC_Field := 16#0#;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      CTSUDTSR     : Boolean := False;
      CTSUSOVF     : Boolean := False;
      CTSUROVF     : Boolean := False;
      CTSUPS       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUST_Register use record
      CTSUSTC      at 0 range 0 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      CTSUDTSR     at 0 range 4 .. 4;
      CTSUSOVF     at 0 range 5 .. 5;
      CTSUROVF     at 0 range 6 .. 6;
      CTSUPS       at 0 range 7 .. 7;
   end record;

   subtype CTSUSSC_CTSUSSDIV_Field is S7G2_SVD.UInt4;

   type CTSUSSC_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      CTSUSSDIV      : CTSUSSC_CTSUSSDIV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUSSC_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      CTSUSSDIV      at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CTSUSO0_CTSUSO_Field is S7G2_SVD.UInt10;
   subtype CTSUSO0_CTSUSNUM_Field is S7G2_SVD.UInt6;

   type CTSUSO0_Register is record
      CTSUSO   : CTSUSO0_CTSUSO_Field := 16#0#;
      CTSUSNUM : CTSUSO0_CTSUSNUM_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUSO0_Register use record
      CTSUSO   at 0 range 0 .. 9;
      CTSUSNUM at 0 range 10 .. 15;
   end record;

   subtype CTSUSO1_CTSURICOA_Field is S7G2_SVD.Byte;
   subtype CTSUSO1_CTSUSDPA_Field is S7G2_SVD.UInt5;
   subtype CTSUSO1_CTSUICOG_Field is S7G2_SVD.UInt2;

   type CTSUSO1_Register is record
      CTSURICOA      : CTSUSO1_CTSURICOA_Field := 16#0#;
      CTSUSDPA       : CTSUSO1_CTSUSDPA_Field := 16#0#;
      CTSUICOG       : CTSUSO1_CTSUICOG_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUSO1_Register use record
      CTSURICOA      at 0 range 0 .. 7;
      CTSUSDPA       at 0 range 8 .. 12;
      CTSUICOG       at 0 range 13 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   type CTSUERRS_Register is record
      --  unspecified
      Reserved_0_14 : S7G2_SVD.UInt15;
      --  Read-only.
      CTSUICOMP     : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CTSUERRS_Register use record
      Reserved_0_14 at 0 range 0 .. 14;
      CTSUICOMP     at 0 range 15 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  CTSU on R7FS7G27H
   type CTSU_Peripheral is record
      CTSUCR00    : CTSUCR0_Register;
      CTSUCR10    : CTSUCR1_Register;
      CTSUSDPRS0  : CTSUSDPRS_Register;
      CTSUSST0    : S7G2_SVD.Byte;
      CTSUMCH00   : CTSUMCH0_Register;
      CTSUMCH10   : CTSUMCH1_Register;
      CTSUCHAC00  : S7G2_SVD.Byte;
      CTSUCHAC10  : S7G2_SVD.Byte;
      CTSUCHAC20  : CTSUCHAC2_Register;
      CTSUCHTRC00 : S7G2_SVD.Byte;
      CTSUCHTRC10 : S7G2_SVD.Byte;
      CTSUCHTRC20 : CTSUCHTRC2_Register;
      CTSUDCLKC0  : CTSUDCLKC_Register;
      CTSUST0     : CTSUST_Register;
      CTSUSSC0    : CTSUSSC_Register;
      CTSUSO00    : CTSUSO0_Register;
      CTSUSO10    : CTSUSO1_Register;
      CTSUSC0     : S7G2_SVD.UInt16;
      CTSURC0     : S7G2_SVD.UInt16;
      CTSUERRS0   : CTSUERRS_Register;
   end record
     with Volatile;

   for CTSU_Peripheral use record
      CTSUCR00    at 16#0# range 0 .. 7;
      CTSUCR10    at 16#1# range 0 .. 7;
      CTSUSDPRS0  at 16#2# range 0 .. 7;
      CTSUSST0    at 16#3# range 0 .. 7;
      CTSUMCH00   at 16#4# range 0 .. 7;
      CTSUMCH10   at 16#5# range 0 .. 7;
      CTSUCHAC00  at 16#6# range 0 .. 7;
      CTSUCHAC10  at 16#7# range 0 .. 7;
      CTSUCHAC20  at 16#8# range 0 .. 7;
      CTSUCHTRC00 at 16#B# range 0 .. 7;
      CTSUCHTRC10 at 16#C# range 0 .. 7;
      CTSUCHTRC20 at 16#D# range 0 .. 7;
      CTSUDCLKC0  at 16#10# range 0 .. 7;
      CTSUST0     at 16#11# range 0 .. 7;
      CTSUSSC0    at 16#12# range 0 .. 15;
      CTSUSO00    at 16#14# range 0 .. 15;
      CTSUSO10    at 16#16# range 0 .. 15;
      CTSUSC0     at 16#18# range 0 .. 15;
      CTSURC0     at 16#1A# range 0 .. 15;
      CTSUERRS0   at 16#1C# range 0 .. 15;
   end record;

   --  CTSU on R7FS7G27H
   CTSU_Periph : CTSU_Peripheral
     with Import, Address => CTSU_Base;

end S7G2_SVD.CTSU;
