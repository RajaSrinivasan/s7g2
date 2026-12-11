pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.AGT1 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type AGTCR_Register is record
      TSTART       : Boolean := False;
      TCSTF        : Boolean := False;
      TSTOP        : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      TEDGF        : Boolean := False;
      TUNDF        : Boolean := False;
      TCMAF        : Boolean := False;
      TCMBF        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTCR_Register use record
      TSTART       at 0 range 0 .. 0;
      TCSTF        at 0 range 1 .. 1;
      TSTOP        at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      TEDGF        at 0 range 4 .. 4;
      TUNDF        at 0 range 5 .. 5;
      TCMAF        at 0 range 6 .. 6;
      TCMBF        at 0 range 7 .. 7;
   end record;

   subtype AGTMR1_TMOD_Field is S7G2_SVD.UInt3;
   subtype AGTMR1_TCK_Field is S7G2_SVD.UInt3;

   type AGTMR1_Register is record
      TMOD         : AGTMR1_TMOD_Field := 16#0#;
      TEDGPL       : Boolean := False;
      TCK          : AGTMR1_TCK_Field := 16#0#;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTMR1_Register use record
      TMOD         at 0 range 0 .. 2;
      TEDGPL       at 0 range 3 .. 3;
      TCK          at 0 range 4 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype AGTMR2_CKS_Field is S7G2_SVD.UInt3;

   type AGTMR2_Register is record
      CKS          : AGTMR2_CKS_Field := 16#0#;
      --  unspecified
      Reserved_3_6 : S7G2_SVD.UInt4 := 16#0#;
      LPM          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTMR2_Register use record
      CKS          at 0 range 0 .. 2;
      Reserved_3_6 at 0 range 3 .. 6;
      LPM          at 0 range 7 .. 7;
   end record;

   subtype AGTIOC_TIPF_Field is S7G2_SVD.UInt2;
   subtype AGTIOC_TIOGT_Field is S7G2_SVD.UInt2;

   type AGTIOC_Register is record
      TEDGSEL      : Boolean := False;
      --  unspecified
      Reserved_1_1 : S7G2_SVD.Bit := 16#0#;
      TOE          : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      TIPF         : AGTIOC_TIPF_Field := 16#0#;
      TIOGT        : AGTIOC_TIOGT_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTIOC_Register use record
      TEDGSEL      at 0 range 0 .. 0;
      Reserved_1_1 at 0 range 1 .. 1;
      TOE          at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      TIPF         at 0 range 4 .. 5;
      TIOGT        at 0 range 6 .. 7;
   end record;

   type AGTISR_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      EEPS         : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTISR_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      EEPS         at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type AGTCMSR_Register is record
      TCMEA        : Boolean := False;
      TOEA         : Boolean := False;
      TOPOLA       : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      TCMEB        : Boolean := False;
      TOEB         : Boolean := False;
      TOPOLB       : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTCMSR_Register use record
      TCMEA        at 0 range 0 .. 0;
      TOEA         at 0 range 1 .. 1;
      TOPOLA       at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      TCMEB        at 0 range 4 .. 4;
      TOEB         at 0 range 5 .. 5;
      TOPOLB       at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype AGTIOSEL_SEL_Field is S7G2_SVD.UInt2;

   type AGTIOSEL_Register is record
      SEL          : AGTIOSEL_SEL_Field := 16#0#;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      TIES         : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for AGTIOSEL_Register use record
      SEL          at 0 range 0 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      TIES         at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  AGT1 on R7FS7G27H
   type AGT1_Peripheral is record
      AGT0      : S7G2_SVD.UInt16;
      AGTCMA0   : S7G2_SVD.UInt16;
      AGTCMB0   : S7G2_SVD.UInt16;
      AGTCR0    : AGTCR_Register;
      AGTMR10   : AGTMR1_Register;
      AGTMR20   : AGTMR2_Register;
      AGTIOC0   : AGTIOC_Register;
      AGTISR0   : AGTISR_Register;
      AGTCMSR0  : AGTCMSR_Register;
      AGTIOSEL0 : AGTIOSEL_Register;
   end record
     with Volatile;

   for AGT1_Peripheral use record
      AGT0      at 16#0# range 0 .. 15;
      AGTCMA0   at 16#2# range 0 .. 15;
      AGTCMB0   at 16#4# range 0 .. 15;
      AGTCR0    at 16#8# range 0 .. 7;
      AGTMR10   at 16#9# range 0 .. 7;
      AGTMR20   at 16#A# range 0 .. 7;
      AGTIOC0   at 16#C# range 0 .. 7;
      AGTISR0   at 16#D# range 0 .. 7;
      AGTCMSR0  at 16#E# range 0 .. 7;
      AGTIOSEL0 at 16#F# range 0 .. 7;
   end record;

   --  AGT1 on R7FS7G27H
   AGT1_Periph : AGT1_Peripheral
     with Import, Address => AGT1_Base;

end S7G2_SVD.AGT1;
