pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.PFS is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype P000PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P000PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P000PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P000PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P000PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P000PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P001PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P001PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P001PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P001PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P001PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P001PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P002PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P002PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P002PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P002PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P002PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P002PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P003PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P003PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P003PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P003PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P003PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P003PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P004PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P004PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P004PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P004PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P004PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P004PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P005PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P005PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P005PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P005PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P005PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P005PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P006PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P006PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P006PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P006PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P006PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P006PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P007PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P007PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P007PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P007PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P007PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P007PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P008PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P008PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P008PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P008PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P008PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P008PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P009PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P009PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P009PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P009PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P009PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P009PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P010PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P010PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P010PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P010PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P010PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P010PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P011PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P011PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P011PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P011PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P011PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P011PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P012PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P012PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P012PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P012PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P012PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P012PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P013PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P013PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P013PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P013PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P013PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P013PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P014PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P014PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P014PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P014PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P014PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P014PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P015PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P015PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P015PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P015PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P015PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P015PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P100PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P100PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P100PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P100PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P100PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P100PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P101PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P101PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P101PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P101PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P101PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P101PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P102PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P102PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P102PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P102PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P102PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P102PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P103PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P103PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P103PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P103PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P103PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P103PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P104PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P104PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P104PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P104PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P104PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P104PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P105PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P105PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P105PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P105PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P105PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P105PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P106PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P106PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P106PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P106PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P106PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P106PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P107PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P107PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P107PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P107PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P107PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P107PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P108PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P108PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P108PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P108PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P108PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P108PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P109PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P109PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P109PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P109PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P109PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P109PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P110PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P110PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P110PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P110PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P110PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P110PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P111PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P111PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P111PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P111PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P111PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P111PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P112PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P112PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P112PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P112PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P112PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P112PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P113PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P113PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P113PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P113PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P113PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P113PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P114PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P114PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P114PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P114PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P114PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P114PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P115PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P115PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P115PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P115PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P115PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P115PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P200PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P200PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P200PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P200PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P200PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P200PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P201PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P201PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P201PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P201PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P201PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P201PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P202PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P202PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P202PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P202PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P202PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P202PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P203PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P203PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P203PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P203PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P203PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P203PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P204PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P204PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P204PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P204PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P204PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P204PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P205PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P205PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P205PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P205PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P205PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P205PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P206PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P206PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P206PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P206PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P206PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P206PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P207PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P207PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P207PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P207PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P207PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P207PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P212PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P212PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P212PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P212PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P212PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P212PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P213PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P213PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P213PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P213PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P213PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P213PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P300PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P300PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P300PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P300PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P300PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P300PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P301PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P301PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P301PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P301PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P301PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P301PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P302PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P302PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P302PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P302PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P302PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P302PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P303PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P303PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P303PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P303PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P303PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P303PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P304PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P304PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P304PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P304PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P304PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P304PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P305PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P305PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P305PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P305PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P305PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P305PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P306PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P306PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P306PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P306PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P306PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P306PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P307PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P307PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P307PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P307PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P307PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P307PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P308PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P308PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P308PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P308PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P308PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P308PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P309PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P309PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P309PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P309PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P309PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P309PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P310PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P310PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P310PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P310PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P310PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P310PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P311PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P311PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P311PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P311PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P311PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P311PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P312PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P312PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P312PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P312PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P312PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P312PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P313PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P313PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P313PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P313PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P313PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P313PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P314PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P314PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P314PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P314PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P314PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P314PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P315PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P315PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P315PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P315PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P315PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P315PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P400PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P400PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P400PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P400PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P400PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P400PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P401PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P401PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P401PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P401PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P401PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P401PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P402PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P402PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P402PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P402PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P402PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P402PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P403PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P403PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P403PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P403PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P403PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P403PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P404PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P404PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P404PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P404PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P404PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P404PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P405PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P405PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P405PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P405PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P405PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P405PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P406PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P406PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P406PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P406PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P406PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P406PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P407PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P407PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P407PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P407PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P407PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P407PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P408PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P408PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P408PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P408PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P408PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P408PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P409PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P409PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P409PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P409PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P409PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P409PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P410PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P410PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P410PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P410PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P410PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P410PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P411PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P411PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P411PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P411PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P411PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P411PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P412PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P412PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P412PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P412PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P412PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P412PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P413PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P413PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P413PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P413PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P413PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P413PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P414PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P414PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P414PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P414PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P414PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P414PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P415PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P415PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P415PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P415PFS_DSCR_Field := 16#0#;
      EOR            : Boolean := False;
      EOF            : Boolean := False;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P415PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P415PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      EOR            at 0 range 12 .. 12;
      EOF            at 0 range 13 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P500PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P500PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P500PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P500PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P500PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P500PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P501PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P501PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P501PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P501PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P501PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P501PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P502PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P502PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P502PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P502PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P502PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P502PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P503PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P503PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P503PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P503PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P503PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P503PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P504PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P504PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P504PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P504PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P504PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P504PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P505PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P505PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P505PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P505PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P505PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P505PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P506PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P506PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P506PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P506PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P506PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P506PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P507PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P507PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P507PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P507PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P507PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P507PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P508PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P508PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P508PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P508PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P508PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P508PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P509PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P509PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P509PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P509PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P509PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P509PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P510PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P510PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P510PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P510PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P510PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P510PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P511PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P511PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P511PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P511PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P511PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P511PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P512PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P512PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P512PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P512PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P512PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P512PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P513PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P513PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P513PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P513PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P513PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P513PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P514PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P514PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P514PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P514PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P514PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P514PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P515PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P515PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P515PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P515PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P515PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P515PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P600PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P600PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P600PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P600PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P600PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P600PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P601PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P601PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P601PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P601PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P601PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P601PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P602PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P602PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P602PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P602PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P602PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P602PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P603PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P603PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P603PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P603PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P603PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P603PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P604PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P604PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P604PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P604PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P604PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P604PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P605PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P605PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P605PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P605PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P605PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P605PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P606PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P606PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P606PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P606PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P606PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P606PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P607PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P607PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P607PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P607PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P607PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P607PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P608PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P608PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P608PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P608PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P608PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P608PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P609PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P609PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P609PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P609PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P609PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P609PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P610PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P610PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P610PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P610PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P610PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P610PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P611PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P611PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P611PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P611PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P611PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P611PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P612PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P612PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P612PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P612PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P612PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P612PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P613PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P613PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P613PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P613PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P613PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P613PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P614PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P614PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P614PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P614PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P614PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P614PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P615PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P615PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P615PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P615PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P615PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P615PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P700PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P700PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P700PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P700PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P700PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P700PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P701PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P701PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P701PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P701PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P701PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P701PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P702PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P702PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P702PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P702PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P702PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P702PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P703PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P703PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P703PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P703PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P703PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P703PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P704PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P704PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P704PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P704PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P704PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P704PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P705PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P705PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P705PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P705PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P705PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P705PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P706PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P706PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P706PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P706PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P706PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P706PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P707PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P707PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P707PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P707PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P707PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P707PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P708PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P708PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P708PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P708PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P708PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P708PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P709PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P709PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P709PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P709PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P709PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P709PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P710PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P710PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P710PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P710PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P710PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P710PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P711PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P711PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P711PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P711PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P711PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P711PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P712PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P712PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P712PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P712PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P712PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P712PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P713PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P713PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P713PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P713PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P713PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P713PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P800PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P800PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P800PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P800PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P800PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P800PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P801PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P801PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P801PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P801PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P801PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P801PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P802PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P802PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P802PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P802PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P802PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P802PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P803PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P803PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P803PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P803PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P803PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P803PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P804PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P804PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P804PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P804PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P804PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P804PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P805PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P805PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P805PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P805PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P805PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P805PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P806PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P806PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P806PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P806PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P806PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P806PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P807PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P807PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P807PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P807PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P807PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P807PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P808PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P808PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P808PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P808PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P808PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P808PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P809PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P809PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P809PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P809PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P809PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P809PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P810PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P810PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P810PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P810PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P810PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P810PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P811PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P811PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P811PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P811PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P811PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P811PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P812PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P812PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P812PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P812PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P812PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P812PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P813PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P813PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P813PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P813PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P813PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P813PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P900PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P900PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P900PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P900PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P900PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P900PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P901PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P901PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P901PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P901PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P901PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P901PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P902PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P902PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P902PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P902PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P902PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P902PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P903PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P903PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P903PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P903PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P903PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P903PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P904PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P904PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P904PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P904PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P904PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P904PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P905PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P905PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P905PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P905PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P905PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P905PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P906PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P906PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P906PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P906PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P906PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P906PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P907PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P907PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P907PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P907PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P907PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P907PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P908PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P908PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P908PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P908PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P908PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P908PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P909PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P909PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P909PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P909PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P909PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P909PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P910PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P910PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P910PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P910PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P910PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P910PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P911PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P911PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P911PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P911PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P911PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P911PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P912PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P912PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P912PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P912PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P912PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P912PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P913PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P913PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P913PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P913PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P913PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P913PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P914PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P914PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P914PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P914PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P914PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P914PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype P915PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype P915PFS_PSEL_Field is S7G2_SVD.UInt5;

   type P915PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : P915PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : P915PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for P915PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA00PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA00PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA00PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA00PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA00PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA00PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA01PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA01PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA01PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA01PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA01PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA01PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA02PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA02PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA02PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA02PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA02PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA02PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA03PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA03PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA03PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA03PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA03PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA03PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA04PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA04PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA04PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA04PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA04PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA04PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA05PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA05PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA05PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA05PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA05PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA05PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA06PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA06PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA06PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA06PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA06PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA06PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA07PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA07PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA07PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA07PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA07PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA07PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA08PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA08PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA08PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA08PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA08PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA08PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA09PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA09PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA09PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA09PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA09PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA09PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA10PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA10PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA10PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA10PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA10PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA10PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA11PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA11PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA11PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA11PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA11PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA11PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA12PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA12PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA12PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA12PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA12PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA12PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA13PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA13PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA13PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA13PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA13PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA13PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA14PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA14PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA14PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA14PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA14PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA14PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PA15PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PA15PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PA15PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PA15PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PA15PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PA15PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB00PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB00PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB00PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB00PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB00PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB00PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB01PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB01PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB01PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB01PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB01PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB01PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB02PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB02PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB02PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB02PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB02PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB02PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB03PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB03PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB03PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB03PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB03PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB03PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB04PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB04PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB04PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB04PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB04PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB04PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB05PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB05PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB05PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB05PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB05PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB05PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB06PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB06PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB06PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB06PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB06PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB06PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype PB07PFS_DSCR_Field is S7G2_SVD.UInt2;
   subtype PB07PFS_PSEL_Field is S7G2_SVD.UInt5;

   type PB07PFS_Register is record
      PODR           : Boolean := False;
      PIDR           : Boolean := False;
      PDR            : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCR            : Boolean := False;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      NCODR          : Boolean := False;
      --  unspecified
      Reserved_7_9   : S7G2_SVD.UInt3 := 16#0#;
      DSCR           : PB07PFS_DSCR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      ISEL           : Boolean := False;
      ASEL           : Boolean := False;
      PMR            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PSEL           : PB07PFS_PSEL_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PB07PFS_Register use record
      PODR           at 0 range 0 .. 0;
      PIDR           at 0 range 1 .. 1;
      PDR            at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCR            at 0 range 4 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      NCODR          at 0 range 6 .. 6;
      Reserved_7_9   at 0 range 7 .. 9;
      DSCR           at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      ISEL           at 0 range 14 .. 14;
      ASEL           at 0 range 15 .. 15;
      PMR            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PSEL           at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  PFS on R7FS7G27H
   type PFS_Peripheral is record
      P000PFS0 : P000PFS_Register;
      P001PFS0 : P001PFS_Register;
      P002PFS0 : P002PFS_Register;
      P003PFS0 : P003PFS_Register;
      P004PFS0 : P004PFS_Register;
      P005PFS0 : P005PFS_Register;
      P006PFS0 : P006PFS_Register;
      P007PFS0 : P007PFS_Register;
      P008PFS0 : P008PFS_Register;
      P009PFS0 : P009PFS_Register;
      P010PFS0 : P010PFS_Register;
      P011PFS0 : P011PFS_Register;
      P012PFS0 : P012PFS_Register;
      P013PFS0 : P013PFS_Register;
      P014PFS0 : P014PFS_Register;
      P015PFS0 : P015PFS_Register;
      P100PFS0 : P100PFS_Register;
      P101PFS0 : P101PFS_Register;
      P102PFS0 : P102PFS_Register;
      P103PFS0 : P103PFS_Register;
      P104PFS0 : P104PFS_Register;
      P105PFS0 : P105PFS_Register;
      P106PFS0 : P106PFS_Register;
      P107PFS0 : P107PFS_Register;
      P108PFS0 : P108PFS_Register;
      P109PFS0 : P109PFS_Register;
      P110PFS0 : P110PFS_Register;
      P111PFS0 : P111PFS_Register;
      P112PFS0 : P112PFS_Register;
      P113PFS0 : P113PFS_Register;
      P114PFS0 : P114PFS_Register;
      P115PFS0 : P115PFS_Register;
      P200PFS0 : P200PFS_Register;
      P201PFS0 : P201PFS_Register;
      P202PFS0 : P202PFS_Register;
      P203PFS0 : P203PFS_Register;
      P204PFS0 : P204PFS_Register;
      P205PFS0 : P205PFS_Register;
      P206PFS0 : P206PFS_Register;
      P207PFS0 : P207PFS_Register;
      P212PFS0 : P212PFS_Register;
      P213PFS0 : P213PFS_Register;
      P300PFS0 : P300PFS_Register;
      P301PFS0 : P301PFS_Register;
      P302PFS0 : P302PFS_Register;
      P303PFS0 : P303PFS_Register;
      P304PFS0 : P304PFS_Register;
      P305PFS0 : P305PFS_Register;
      P306PFS0 : P306PFS_Register;
      P307PFS0 : P307PFS_Register;
      P308PFS0 : P308PFS_Register;
      P309PFS0 : P309PFS_Register;
      P310PFS0 : P310PFS_Register;
      P311PFS0 : P311PFS_Register;
      P312PFS0 : P312PFS_Register;
      P313PFS0 : P313PFS_Register;
      P314PFS0 : P314PFS_Register;
      P315PFS0 : P315PFS_Register;
      P400PFS0 : P400PFS_Register;
      P401PFS0 : P401PFS_Register;
      P402PFS0 : P402PFS_Register;
      P403PFS0 : P403PFS_Register;
      P404PFS0 : P404PFS_Register;
      P405PFS0 : P405PFS_Register;
      P406PFS0 : P406PFS_Register;
      P407PFS0 : P407PFS_Register;
      P408PFS0 : P408PFS_Register;
      P409PFS0 : P409PFS_Register;
      P410PFS0 : P410PFS_Register;
      P411PFS0 : P411PFS_Register;
      P412PFS0 : P412PFS_Register;
      P413PFS0 : P413PFS_Register;
      P414PFS0 : P414PFS_Register;
      P415PFS0 : P415PFS_Register;
      P500PFS0 : P500PFS_Register;
      P501PFS0 : P501PFS_Register;
      P502PFS0 : P502PFS_Register;
      P503PFS0 : P503PFS_Register;
      P504PFS0 : P504PFS_Register;
      P505PFS0 : P505PFS_Register;
      P506PFS0 : P506PFS_Register;
      P507PFS0 : P507PFS_Register;
      P508PFS0 : P508PFS_Register;
      P509PFS0 : P509PFS_Register;
      P510PFS0 : P510PFS_Register;
      P511PFS0 : P511PFS_Register;
      P512PFS0 : P512PFS_Register;
      P513PFS0 : P513PFS_Register;
      P514PFS0 : P514PFS_Register;
      P515PFS0 : P515PFS_Register;
      P600PFS0 : P600PFS_Register;
      P601PFS0 : P601PFS_Register;
      P602PFS0 : P602PFS_Register;
      P603PFS0 : P603PFS_Register;
      P604PFS0 : P604PFS_Register;
      P605PFS0 : P605PFS_Register;
      P606PFS0 : P606PFS_Register;
      P607PFS0 : P607PFS_Register;
      P608PFS0 : P608PFS_Register;
      P609PFS0 : P609PFS_Register;
      P610PFS0 : P610PFS_Register;
      P611PFS0 : P611PFS_Register;
      P612PFS0 : P612PFS_Register;
      P613PFS0 : P613PFS_Register;
      P614PFS0 : P614PFS_Register;
      P615PFS0 : P615PFS_Register;
      P700PFS0 : P700PFS_Register;
      P701PFS0 : P701PFS_Register;
      P702PFS0 : P702PFS_Register;
      P703PFS0 : P703PFS_Register;
      P704PFS0 : P704PFS_Register;
      P705PFS0 : P705PFS_Register;
      P706PFS0 : P706PFS_Register;
      P707PFS0 : P707PFS_Register;
      P708PFS0 : P708PFS_Register;
      P709PFS0 : P709PFS_Register;
      P710PFS0 : P710PFS_Register;
      P711PFS0 : P711PFS_Register;
      P712PFS0 : P712PFS_Register;
      P713PFS0 : P713PFS_Register;
      P800PFS0 : P800PFS_Register;
      P801PFS0 : P801PFS_Register;
      P802PFS0 : P802PFS_Register;
      P803PFS0 : P803PFS_Register;
      P804PFS0 : P804PFS_Register;
      P805PFS0 : P805PFS_Register;
      P806PFS0 : P806PFS_Register;
      P807PFS0 : P807PFS_Register;
      P808PFS0 : P808PFS_Register;
      P809PFS0 : P809PFS_Register;
      P810PFS0 : P810PFS_Register;
      P811PFS0 : P811PFS_Register;
      P812PFS0 : P812PFS_Register;
      P813PFS0 : P813PFS_Register;
      P900PFS0 : P900PFS_Register;
      P901PFS0 : P901PFS_Register;
      P902PFS0 : P902PFS_Register;
      P903PFS0 : P903PFS_Register;
      P904PFS0 : P904PFS_Register;
      P905PFS0 : P905PFS_Register;
      P906PFS0 : P906PFS_Register;
      P907PFS0 : P907PFS_Register;
      P908PFS0 : P908PFS_Register;
      P909PFS0 : P909PFS_Register;
      P910PFS0 : P910PFS_Register;
      P911PFS0 : P911PFS_Register;
      P912PFS0 : P912PFS_Register;
      P913PFS0 : P913PFS_Register;
      P914PFS0 : P914PFS_Register;
      P915PFS0 : P915PFS_Register;
      PA00PFS0 : PA00PFS_Register;
      PA01PFS0 : PA01PFS_Register;
      PA02PFS0 : PA02PFS_Register;
      PA03PFS0 : PA03PFS_Register;
      PA04PFS0 : PA04PFS_Register;
      PA05PFS0 : PA05PFS_Register;
      PA06PFS0 : PA06PFS_Register;
      PA07PFS0 : PA07PFS_Register;
      PA08PFS0 : PA08PFS_Register;
      PA09PFS0 : PA09PFS_Register;
      PA10PFS0 : PA10PFS_Register;
      PA11PFS0 : PA11PFS_Register;
      PA12PFS0 : PA12PFS_Register;
      PA13PFS0 : PA13PFS_Register;
      PA14PFS0 : PA14PFS_Register;
      PA15PFS0 : PA15PFS_Register;
      PB00PFS0 : PB00PFS_Register;
      PB01PFS0 : PB01PFS_Register;
      PB02PFS0 : PB02PFS_Register;
      PB03PFS0 : PB03PFS_Register;
      PB04PFS0 : PB04PFS_Register;
      PB05PFS0 : PB05PFS_Register;
      PB06PFS0 : PB06PFS_Register;
      PB07PFS0 : PB07PFS_Register;
   end record
     with Volatile;

   for PFS_Peripheral use record
      P000PFS0 at 16#0# range 0 .. 31;
      P001PFS0 at 16#4# range 0 .. 31;
      P002PFS0 at 16#8# range 0 .. 31;
      P003PFS0 at 16#C# range 0 .. 31;
      P004PFS0 at 16#10# range 0 .. 31;
      P005PFS0 at 16#14# range 0 .. 31;
      P006PFS0 at 16#18# range 0 .. 31;
      P007PFS0 at 16#1C# range 0 .. 31;
      P008PFS0 at 16#20# range 0 .. 31;
      P009PFS0 at 16#24# range 0 .. 31;
      P010PFS0 at 16#28# range 0 .. 31;
      P011PFS0 at 16#2C# range 0 .. 31;
      P012PFS0 at 16#30# range 0 .. 31;
      P013PFS0 at 16#34# range 0 .. 31;
      P014PFS0 at 16#38# range 0 .. 31;
      P015PFS0 at 16#3C# range 0 .. 31;
      P100PFS0 at 16#40# range 0 .. 31;
      P101PFS0 at 16#44# range 0 .. 31;
      P102PFS0 at 16#48# range 0 .. 31;
      P103PFS0 at 16#4C# range 0 .. 31;
      P104PFS0 at 16#50# range 0 .. 31;
      P105PFS0 at 16#54# range 0 .. 31;
      P106PFS0 at 16#58# range 0 .. 31;
      P107PFS0 at 16#5C# range 0 .. 31;
      P108PFS0 at 16#60# range 0 .. 31;
      P109PFS0 at 16#64# range 0 .. 31;
      P110PFS0 at 16#68# range 0 .. 31;
      P111PFS0 at 16#6C# range 0 .. 31;
      P112PFS0 at 16#70# range 0 .. 31;
      P113PFS0 at 16#74# range 0 .. 31;
      P114PFS0 at 16#78# range 0 .. 31;
      P115PFS0 at 16#7C# range 0 .. 31;
      P200PFS0 at 16#80# range 0 .. 31;
      P201PFS0 at 16#84# range 0 .. 31;
      P202PFS0 at 16#88# range 0 .. 31;
      P203PFS0 at 16#8C# range 0 .. 31;
      P204PFS0 at 16#90# range 0 .. 31;
      P205PFS0 at 16#94# range 0 .. 31;
      P206PFS0 at 16#98# range 0 .. 31;
      P207PFS0 at 16#9C# range 0 .. 31;
      P212PFS0 at 16#A8# range 0 .. 31;
      P213PFS0 at 16#AC# range 0 .. 31;
      P300PFS0 at 16#C0# range 0 .. 31;
      P301PFS0 at 16#C4# range 0 .. 31;
      P302PFS0 at 16#C8# range 0 .. 31;
      P303PFS0 at 16#CC# range 0 .. 31;
      P304PFS0 at 16#D0# range 0 .. 31;
      P305PFS0 at 16#D4# range 0 .. 31;
      P306PFS0 at 16#D8# range 0 .. 31;
      P307PFS0 at 16#DC# range 0 .. 31;
      P308PFS0 at 16#E0# range 0 .. 31;
      P309PFS0 at 16#E4# range 0 .. 31;
      P310PFS0 at 16#E8# range 0 .. 31;
      P311PFS0 at 16#EC# range 0 .. 31;
      P312PFS0 at 16#F0# range 0 .. 31;
      P313PFS0 at 16#F4# range 0 .. 31;
      P314PFS0 at 16#F8# range 0 .. 31;
      P315PFS0 at 16#FC# range 0 .. 31;
      P400PFS0 at 16#100# range 0 .. 31;
      P401PFS0 at 16#104# range 0 .. 31;
      P402PFS0 at 16#108# range 0 .. 31;
      P403PFS0 at 16#10C# range 0 .. 31;
      P404PFS0 at 16#110# range 0 .. 31;
      P405PFS0 at 16#114# range 0 .. 31;
      P406PFS0 at 16#118# range 0 .. 31;
      P407PFS0 at 16#11C# range 0 .. 31;
      P408PFS0 at 16#120# range 0 .. 31;
      P409PFS0 at 16#124# range 0 .. 31;
      P410PFS0 at 16#128# range 0 .. 31;
      P411PFS0 at 16#12C# range 0 .. 31;
      P412PFS0 at 16#130# range 0 .. 31;
      P413PFS0 at 16#134# range 0 .. 31;
      P414PFS0 at 16#138# range 0 .. 31;
      P415PFS0 at 16#13C# range 0 .. 31;
      P500PFS0 at 16#140# range 0 .. 31;
      P501PFS0 at 16#144# range 0 .. 31;
      P502PFS0 at 16#148# range 0 .. 31;
      P503PFS0 at 16#14C# range 0 .. 31;
      P504PFS0 at 16#150# range 0 .. 31;
      P505PFS0 at 16#154# range 0 .. 31;
      P506PFS0 at 16#158# range 0 .. 31;
      P507PFS0 at 16#15C# range 0 .. 31;
      P508PFS0 at 16#160# range 0 .. 31;
      P509PFS0 at 16#164# range 0 .. 31;
      P510PFS0 at 16#168# range 0 .. 31;
      P511PFS0 at 16#16C# range 0 .. 31;
      P512PFS0 at 16#170# range 0 .. 31;
      P513PFS0 at 16#174# range 0 .. 31;
      P514PFS0 at 16#178# range 0 .. 31;
      P515PFS0 at 16#17C# range 0 .. 31;
      P600PFS0 at 16#180# range 0 .. 31;
      P601PFS0 at 16#184# range 0 .. 31;
      P602PFS0 at 16#188# range 0 .. 31;
      P603PFS0 at 16#18C# range 0 .. 31;
      P604PFS0 at 16#190# range 0 .. 31;
      P605PFS0 at 16#194# range 0 .. 31;
      P606PFS0 at 16#198# range 0 .. 31;
      P607PFS0 at 16#19C# range 0 .. 31;
      P608PFS0 at 16#1A0# range 0 .. 31;
      P609PFS0 at 16#1A4# range 0 .. 31;
      P610PFS0 at 16#1A8# range 0 .. 31;
      P611PFS0 at 16#1AC# range 0 .. 31;
      P612PFS0 at 16#1B0# range 0 .. 31;
      P613PFS0 at 16#1B4# range 0 .. 31;
      P614PFS0 at 16#1B8# range 0 .. 31;
      P615PFS0 at 16#1BC# range 0 .. 31;
      P700PFS0 at 16#1C0# range 0 .. 31;
      P701PFS0 at 16#1C4# range 0 .. 31;
      P702PFS0 at 16#1C8# range 0 .. 31;
      P703PFS0 at 16#1CC# range 0 .. 31;
      P704PFS0 at 16#1D0# range 0 .. 31;
      P705PFS0 at 16#1D4# range 0 .. 31;
      P706PFS0 at 16#1D8# range 0 .. 31;
      P707PFS0 at 16#1DC# range 0 .. 31;
      P708PFS0 at 16#1E0# range 0 .. 31;
      P709PFS0 at 16#1E4# range 0 .. 31;
      P710PFS0 at 16#1E8# range 0 .. 31;
      P711PFS0 at 16#1EC# range 0 .. 31;
      P712PFS0 at 16#1F0# range 0 .. 31;
      P713PFS0 at 16#1F4# range 0 .. 31;
      P800PFS0 at 16#200# range 0 .. 31;
      P801PFS0 at 16#204# range 0 .. 31;
      P802PFS0 at 16#208# range 0 .. 31;
      P803PFS0 at 16#20C# range 0 .. 31;
      P804PFS0 at 16#210# range 0 .. 31;
      P805PFS0 at 16#214# range 0 .. 31;
      P806PFS0 at 16#218# range 0 .. 31;
      P807PFS0 at 16#21C# range 0 .. 31;
      P808PFS0 at 16#220# range 0 .. 31;
      P809PFS0 at 16#224# range 0 .. 31;
      P810PFS0 at 16#228# range 0 .. 31;
      P811PFS0 at 16#22C# range 0 .. 31;
      P812PFS0 at 16#230# range 0 .. 31;
      P813PFS0 at 16#234# range 0 .. 31;
      P900PFS0 at 16#240# range 0 .. 31;
      P901PFS0 at 16#244# range 0 .. 31;
      P902PFS0 at 16#248# range 0 .. 31;
      P903PFS0 at 16#24C# range 0 .. 31;
      P904PFS0 at 16#250# range 0 .. 31;
      P905PFS0 at 16#254# range 0 .. 31;
      P906PFS0 at 16#258# range 0 .. 31;
      P907PFS0 at 16#25C# range 0 .. 31;
      P908PFS0 at 16#260# range 0 .. 31;
      P909PFS0 at 16#264# range 0 .. 31;
      P910PFS0 at 16#268# range 0 .. 31;
      P911PFS0 at 16#26C# range 0 .. 31;
      P912PFS0 at 16#270# range 0 .. 31;
      P913PFS0 at 16#274# range 0 .. 31;
      P914PFS0 at 16#278# range 0 .. 31;
      P915PFS0 at 16#27C# range 0 .. 31;
      PA00PFS0 at 16#280# range 0 .. 31;
      PA01PFS0 at 16#284# range 0 .. 31;
      PA02PFS0 at 16#288# range 0 .. 31;
      PA03PFS0 at 16#28C# range 0 .. 31;
      PA04PFS0 at 16#290# range 0 .. 31;
      PA05PFS0 at 16#294# range 0 .. 31;
      PA06PFS0 at 16#298# range 0 .. 31;
      PA07PFS0 at 16#29C# range 0 .. 31;
      PA08PFS0 at 16#2A0# range 0 .. 31;
      PA09PFS0 at 16#2A4# range 0 .. 31;
      PA10PFS0 at 16#2A8# range 0 .. 31;
      PA11PFS0 at 16#2AC# range 0 .. 31;
      PA12PFS0 at 16#2B0# range 0 .. 31;
      PA13PFS0 at 16#2B4# range 0 .. 31;
      PA14PFS0 at 16#2B8# range 0 .. 31;
      PA15PFS0 at 16#2BC# range 0 .. 31;
      PB00PFS0 at 16#2C0# range 0 .. 31;
      PB01PFS0 at 16#2C4# range 0 .. 31;
      PB02PFS0 at 16#2C8# range 0 .. 31;
      PB03PFS0 at 16#2CC# range 0 .. 31;
      PB04PFS0 at 16#2D0# range 0 .. 31;
      PB05PFS0 at 16#2D4# range 0 .. 31;
      PB06PFS0 at 16#2D8# range 0 .. 31;
      PB07PFS0 at 16#2DC# range 0 .. 31;
   end record;

   --  PFS on R7FS7G27H
   PFS_Periph : PFS_Peripheral
     with Import, Address => PFS_Base;

end S7G2_SVD.PFS;
