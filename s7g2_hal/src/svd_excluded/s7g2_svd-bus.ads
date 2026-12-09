pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.BUS is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type CS0MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS0MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS0WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS0WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS0WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS0WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS0WCR1_Register is record
      CSPWWAIT       : CS0WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS0WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS0WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS0WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS0WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS0WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS0WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS0WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS0WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS0WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS0WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS0WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS0WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS0WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS0WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS0WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS0WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS1MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS1MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS1WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS1WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS1WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS1WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS1WCR1_Register is record
      CSPWWAIT       : CS1WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS1WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS1WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS1WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS1WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS1WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS1WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS1WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS1WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS1WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS1WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS1WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS1WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS1WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS1WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS1WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS1WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS2MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS2MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS2WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS2WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS2WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS2WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS2WCR1_Register is record
      CSPWWAIT       : CS2WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS2WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS2WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS2WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS2WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS2WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS2WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS2WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS2WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS2WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS2WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS2WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS2WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS2WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS2WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS2WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS2WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS3MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS3MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS3WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS3WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS3WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS3WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS3WCR1_Register is record
      CSPWWAIT       : CS3WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS3WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS3WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS3WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS3WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS3WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS3WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS3WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS3WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS3WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS3WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS3WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS3WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS3WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS3WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS3WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS3WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS4MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS4MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS4WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS4WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS4WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS4WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS4WCR1_Register is record
      CSPWWAIT       : CS4WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS4WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS4WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS4WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS4WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS4WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS4WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS4WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS4WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS4WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS4WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS4WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS4WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS4WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS4WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS4WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS4WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS5MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS5MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS5WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS5WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS5WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS5WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS5WCR1_Register is record
      CSPWWAIT       : CS5WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS5WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS5WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS5WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS5WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS5WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS5WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS5WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS5WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS5WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS5WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS5WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS5WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS5WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS5WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS5WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS5WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS6MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS6MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS6WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS6WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS6WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS6WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS6WCR1_Register is record
      CSPWWAIT       : CS6WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS6WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS6WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS6WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS6WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS6WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS6WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS6WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS6WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS6WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS6WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS6WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS6WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS6WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS6WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS6WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS6WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type CS7MOD_Register is record
      WRMOD          : Boolean := False;
      --  unspecified
      Reserved_1_2   : S7G2_SVD.UInt2 := 16#0#;
      EWENB          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      PRENB          : Boolean := False;
      PWENB          : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      PRDMOD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS7MOD_Register use record
      WRMOD          at 0 range 0 .. 0;
      Reserved_1_2   at 0 range 1 .. 2;
      EWENB          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      PRENB          at 0 range 8 .. 8;
      PWENB          at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      PRDMOD         at 0 range 15 .. 15;
   end record;

   subtype CS7WCR1_CSPWWAIT_Field is S7G2_SVD.UInt3;
   subtype CS7WCR1_CSPRWAIT_Field is S7G2_SVD.UInt3;
   subtype CS7WCR1_CSWWAIT_Field is S7G2_SVD.UInt5;
   subtype CS7WCR1_CSRWAIT_Field is S7G2_SVD.UInt5;

   type CS7WCR1_Register is record
      CSPWWAIT       : CS7WCR1_CSPWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      CSPRWAIT       : CS7WCR1_CSPRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      CSWWAIT        : CS7WCR1_CSWWAIT_Field := 16#0#;
      --  unspecified
      Reserved_21_23 : S7G2_SVD.UInt3 := 16#0#;
      CSRWAIT        : CS7WCR1_CSRWAIT_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS7WCR1_Register use record
      CSPWWAIT       at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      CSPRWAIT       at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      CSWWAIT        at 0 range 16 .. 20;
      Reserved_21_23 at 0 range 21 .. 23;
      CSRWAIT        at 0 range 24 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype CS7WCR2_WDOFF_Field is S7G2_SVD.UInt3;
   subtype CS7WCR2_RDON_Field is S7G2_SVD.UInt3;
   subtype CS7WCR2_WRON_Field is S7G2_SVD.UInt3;
   subtype CS7WCR2_WDON_Field is S7G2_SVD.UInt3;
   subtype CS7WCR2_CSON_Field is S7G2_SVD.UInt3;

   type CS7WCR2_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      CSROFF         : Boolean := False;
      --  unspecified
      Reserved_3_5   : S7G2_SVD.UInt3 := 16#0#;
      CSWOFF         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      WDOFF          : CS7WCR2_WDOFF_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      RDON           : CS7WCR2_RDON_Field := 16#0#;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      WRON           : CS7WCR2_WRON_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      WDON           : CS7WCR2_WDON_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      CSON           : CS7WCR2_CSON_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CS7WCR2_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      CSROFF         at 0 range 2 .. 2;
      Reserved_3_5   at 0 range 3 .. 5;
      CSWOFF         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      WDOFF          at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      RDON           at 0 range 16 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      WRON           at 0 range 20 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      WDON           at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      CSON           at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype CS0CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS0CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS0CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS0CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS0REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS0REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS0REC_Register is record
      RRCV           : CS0REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS0REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS0REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS1CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS1CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS1CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS1CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS1REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS1REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS1REC_Register is record
      RRCV           : CS1REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS1REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS1REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS2CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS2CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS2CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS2CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS2REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS2REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS2REC_Register is record
      RRCV           : CS2REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS2REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS2REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS3CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS3CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS3CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS3CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS3REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS3REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS3REC_Register is record
      RRCV           : CS3REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS3REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS3REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS4CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS4CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS4CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS4CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS4REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS4REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS4REC_Register is record
      RRCV           : CS4REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS4REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS4REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS5CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS5CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS5CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS5CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS5REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS5REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS5REC_Register is record
      RRCV           : CS5REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS5REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS5REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS6CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS6CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS6CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS6CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS6REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS6REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS6REC_Register is record
      RRCV           : CS6REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS6REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS6REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype CS7CR_BSIZE_Field is S7G2_SVD.UInt2;

   type CS7CR_Register is record
      EXENB         : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      BSIZE         : CS7CR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EMODE         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS7CR_Register use record
      EXENB         at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      BSIZE         at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EMODE         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype CS7REC_RRCV_Field is S7G2_SVD.UInt4;
   subtype CS7REC_WRCV_Field is S7G2_SVD.UInt4;

   type CS7REC_Register is record
      RRCV           : CS7REC_RRCV_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      WRCV           : CS7REC_WRCV_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CS7REC_Register use record
      RRCV           at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      WRCV           at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   type CSRECEN_Register is record
      RECVEN0       : Boolean := False;
      RECVEN1       : Boolean := False;
      RECVEN2       : Boolean := False;
      RECVEN3       : Boolean := False;
      RECVEN4       : Boolean := False;
      RECVEN5       : Boolean := False;
      RECVEN6       : Boolean := False;
      RECVEN7       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CSRECEN_Register use record
      RECVEN0       at 0 range 0 .. 0;
      RECVEN1       at 0 range 1 .. 1;
      RECVEN2       at 0 range 2 .. 2;
      RECVEN3       at 0 range 3 .. 3;
      RECVEN4       at 0 range 4 .. 4;
      RECVEN5       at 0 range 5 .. 5;
      RECVEN6       at 0 range 6 .. 6;
      RECVEN7       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   subtype SDCCR_BSIZE_Field is S7G2_SVD.UInt2;

   type SDCCR_Register is record
      EXENB        : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      BSIZE        : SDCCR_BSIZE_Field := 16#0#;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDCCR_Register use record
      EXENB        at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      BSIZE        at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   type SDCMOD_Register is record
      EMODE        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDCMOD_Register use record
      EMODE        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SDAMOD_Register is record
      BE           : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDAMOD_Register use record
      BE           at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SDSELF_Register is record
      SFEN         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDSELF_Register use record
      SFEN         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype SDRFCR_RFC_Field is S7G2_SVD.UInt12;
   subtype SDRFCR_REFW_Field is S7G2_SVD.UInt4;

   type SDRFCR_Register is record
      RFC  : SDRFCR_RFC_Field := 16#0#;
      REFW : SDRFCR_REFW_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SDRFCR_Register use record
      RFC  at 0 range 0 .. 11;
      REFW at 0 range 12 .. 15;
   end record;

   type SDRFEN_Register is record
      RFEN         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDRFEN_Register use record
      RFEN         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SDICR_Register is record
      INIRQ        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDICR_Register use record
      INIRQ        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype SDIR_ARFI_Field is S7G2_SVD.UInt4;
   subtype SDIR_ARFC_Field is S7G2_SVD.UInt4;
   subtype SDIR_PRC_Field is S7G2_SVD.UInt3;

   type SDIR_Register is record
      ARFI           : SDIR_ARFI_Field := 16#0#;
      ARFC           : SDIR_ARFC_Field := 16#0#;
      PRC            : SDIR_PRC_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SDIR_Register use record
      ARFI           at 0 range 0 .. 3;
      ARFC           at 0 range 4 .. 7;
      PRC            at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
   end record;

   subtype SDADR_MXC_Field is S7G2_SVD.UInt2;

   type SDADR_Register is record
      MXC          : SDADR_MXC_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDADR_Register use record
      MXC          at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype SDTR_CL_Field is S7G2_SVD.UInt3;
   subtype SDTR_RP_Field is S7G2_SVD.UInt3;
   subtype SDTR_RCD_Field is S7G2_SVD.UInt2;
   subtype SDTR_RAS_Field is S7G2_SVD.UInt3;

   type SDTR_Register is record
      CL             : SDTR_CL_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      WR             : Boolean := False;
      RP             : SDTR_RP_Field := 16#0#;
      RCD            : SDTR_RCD_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      RAS            : SDTR_RAS_Field := 16#0#;
      --  unspecified
      Reserved_19_31 : S7G2_SVD.UInt13 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SDTR_Register use record
      CL             at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      WR             at 0 range 8 .. 8;
      RP             at 0 range 9 .. 11;
      RCD            at 0 range 12 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      RAS            at 0 range 16 .. 18;
      Reserved_19_31 at 0 range 19 .. 31;
   end record;

   subtype SDMOD_MR_Field is S7G2_SVD.UInt15;

   type SDMOD_Register is record
      MR             : SDMOD_MR_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SDMOD_Register use record
      MR             at 0 range 0 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   type SDSR_Register is record
      --  Read-only.
      MRSST        : Boolean;
      --  unspecified
      Reserved_1_2 : S7G2_SVD.UInt2;
      --  Read-only.
      INIST        : Boolean;
      --  Read-only.
      SRFST        : Boolean;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDSR_Register use record
      MRSST        at 0 range 0 .. 0;
      Reserved_1_2 at 0 range 1 .. 2;
      INIST        at 0 range 3 .. 3;
      SRFST        at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type BUSMCNTM4I_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTM4I_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   type BUSMCNTM4D_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTM4D_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   type BUSMCNTSYS_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTSYS_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   type BUSMCNTDMA_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTDMA_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   type BUSMCNTEDM_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTEDM_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   type BUSMCNTGPX_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_14 : S7G2_SVD.UInt6 := 16#0#;
      IERES         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSMCNTGPX_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_14 at 0 range 9 .. 14;
      IERES         at 0 range 15 .. 15;
   end record;

   subtype BUSSCNTFLI_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTFLI_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTFLI_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTFLI_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTRAMH_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTRAMH_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTRAMH_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTRAMH_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTMBIU_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTMBIU_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTMBIU_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTMBIU_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTRAM_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTRAM_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTRAM_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTRAM_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP0B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP0B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP0B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP0B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP2B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP2B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP2B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP2B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP3B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP3B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP3B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP3B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP4B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP4B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP4B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP4B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP6B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP6B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP6B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP6B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTP7B_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTP7B_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTP7B_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTP7B_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTFBU_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTFBU_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTFBU_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTFBU_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTEXT_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTEXT_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTEXT_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTEXT_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSSCNTGPX_ARBMET_Field is S7G2_SVD.UInt2;

   type BUSSCNTGPX_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      ARBMET        : BUSSCNTGPX_ARBMET_Field := 16#0#;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      EWRES         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSSCNTGPX_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      ARBMET        at 0 range 4 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      EWRES         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   type BUS1ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS1ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS2ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS2ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS3ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS3ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS4ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS4ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS5ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS5ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS6ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS6ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS7ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS7ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS8ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS8ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS9ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS9ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS10ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS10ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   type BUS11ERRSTAT_Register is record
      --  Read-only.
      ACCSTS       : Boolean;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6;
      --  Read-only.
      ERRSTAT      : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BUS11ERRSTAT_Register use record
      ACCSTS       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      ERRSTAT      at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  BUS on R7FS7G27H
   type BUS_Peripheral is record
      CS0MOD0       : CS0MOD_Register;
      CS0WCR10      : CS0WCR1_Register;
      CS0WCR20      : CS0WCR2_Register;
      CS1MOD0       : CS1MOD_Register;
      CS1WCR10      : CS1WCR1_Register;
      CS1WCR20      : CS1WCR2_Register;
      CS2MOD0       : CS2MOD_Register;
      CS2WCR10      : CS2WCR1_Register;
      CS2WCR20      : CS2WCR2_Register;
      CS3MOD0       : CS3MOD_Register;
      CS3WCR10      : CS3WCR1_Register;
      CS3WCR20      : CS3WCR2_Register;
      CS4MOD0       : CS4MOD_Register;
      CS4WCR10      : CS4WCR1_Register;
      CS4WCR20      : CS4WCR2_Register;
      CS5MOD0       : CS5MOD_Register;
      CS5WCR10      : CS5WCR1_Register;
      CS5WCR20      : CS5WCR2_Register;
      CS6MOD0       : CS6MOD_Register;
      CS6WCR10      : CS6WCR1_Register;
      CS6WCR20      : CS6WCR2_Register;
      CS7MOD0       : CS7MOD_Register;
      CS7WCR10      : CS7WCR1_Register;
      CS7WCR20      : CS7WCR2_Register;
      CS0CR0        : CS0CR_Register;
      CS0REC0       : CS0REC_Register;
      CS1CR0        : CS1CR_Register;
      CS1REC0       : CS1REC_Register;
      CS2CR0        : CS2CR_Register;
      CS2REC0       : CS2REC_Register;
      CS3CR0        : CS3CR_Register;
      CS3REC0       : CS3REC_Register;
      CS4CR0        : CS4CR_Register;
      CS4REC0       : CS4REC_Register;
      CS5CR0        : CS5CR_Register;
      CS5REC0       : CS5REC_Register;
      CS6CR0        : CS6CR_Register;
      CS6REC0       : CS6REC_Register;
      CS7CR0        : CS7CR_Register;
      CS7REC0       : CS7REC_Register;
      CSRECEN0      : CSRECEN_Register;
      SDCCR0        : SDCCR_Register;
      SDCMOD0       : SDCMOD_Register;
      SDAMOD0       : SDAMOD_Register;
      SDSELF0       : SDSELF_Register;
      SDRFCR0       : SDRFCR_Register;
      SDRFEN0       : SDRFEN_Register;
      SDICR0        : SDICR_Register;
      SDIR0         : SDIR_Register;
      SDADR0        : SDADR_Register;
      SDTR0         : SDTR_Register;
      SDMOD0        : SDMOD_Register;
      SDSR0         : SDSR_Register;
      BUSMCNTM4I0   : BUSMCNTM4I_Register;
      BUSMCNTM4D0   : BUSMCNTM4D_Register;
      BUSMCNTSYS0   : BUSMCNTSYS_Register;
      BUSMCNTDMA0   : BUSMCNTDMA_Register;
      BUSMCNTEDM0   : BUSMCNTEDM_Register;
      BUSMCNTGPX0   : BUSMCNTGPX_Register;
      BUSSCNTFLI0   : BUSSCNTFLI_Register;
      BUSSCNTRAMH0  : BUSSCNTRAMH_Register;
      BUSSCNTMBIU0  : BUSSCNTMBIU_Register;
      BUSSCNTRAM00  : BUSSCNTRAM_Register;
      BUSSCNTRAM10  : BUSSCNTRAM_Register;
      BUSSCNTP0B0   : BUSSCNTP0B_Register;
      BUSSCNTP2B0   : BUSSCNTP2B_Register;
      BUSSCNTP3B0   : BUSSCNTP3B_Register;
      BUSSCNTP4B0   : BUSSCNTP4B_Register;
      BUSSCNTP6B0   : BUSSCNTP6B_Register;
      BUSSCNTP7B0   : BUSSCNTP7B_Register;
      BUSSCNTFBU0   : BUSSCNTFBU_Register;
      BUSSCNTEXT0   : BUSSCNTEXT_Register;
      BUSSCNTEXT20  : BUSSCNTEXT_Register;
      BUSSCNTGPX0   : BUSSCNTGPX_Register;
      BUS1ERRADD0   : S7G2_SVD.UInt32;
      BUS1ERRSTAT0  : BUS1ERRSTAT_Register;
      BUS2ERRADD0   : S7G2_SVD.UInt32;
      BUS2ERRSTAT0  : BUS2ERRSTAT_Register;
      BUS3ERRADD0   : S7G2_SVD.UInt32;
      BUS3ERRSTAT0  : BUS3ERRSTAT_Register;
      BUS4ERRADD0   : S7G2_SVD.UInt32;
      BUS4ERRSTAT0  : BUS4ERRSTAT_Register;
      BUS5ERRADD0   : S7G2_SVD.UInt32;
      BUS5ERRSTAT0  : BUS5ERRSTAT_Register;
      BUS6ERRADD0   : S7G2_SVD.UInt32;
      BUS6ERRSTAT0  : BUS6ERRSTAT_Register;
      BUS7ERRADD0   : S7G2_SVD.UInt32;
      BUS7ERRSTAT0  : BUS7ERRSTAT_Register;
      BUS8ERRADD0   : S7G2_SVD.UInt32;
      BUS8ERRSTAT0  : BUS8ERRSTAT_Register;
      BUS9ERRADD0   : S7G2_SVD.UInt32;
      BUS9ERRSTAT0  : BUS9ERRSTAT_Register;
      BUS10ERRADD0  : S7G2_SVD.UInt32;
      BUS10ERRSTAT0 : BUS10ERRSTAT_Register;
      BUS11ERRADD0  : S7G2_SVD.UInt32;
      BUS11ERRSTAT0 : BUS11ERRSTAT_Register;
   end record
     with Volatile;

   for BUS_Peripheral use record
      CS0MOD0       at 16#0# range 0 .. 15;
      CS0WCR10      at 16#2# range 0 .. 31;
      CS0WCR20      at 16#6# range 0 .. 31;
      CS1MOD0       at 16#10# range 0 .. 15;
      CS1WCR10      at 16#12# range 0 .. 31;
      CS1WCR20      at 16#16# range 0 .. 31;
      CS2MOD0       at 16#20# range 0 .. 15;
      CS2WCR10      at 16#22# range 0 .. 31;
      CS2WCR20      at 16#26# range 0 .. 31;
      CS3MOD0       at 16#30# range 0 .. 15;
      CS3WCR10      at 16#32# range 0 .. 31;
      CS3WCR20      at 16#36# range 0 .. 31;
      CS4MOD0       at 16#40# range 0 .. 15;
      CS4WCR10      at 16#42# range 0 .. 31;
      CS4WCR20      at 16#46# range 0 .. 31;
      CS5MOD0       at 16#50# range 0 .. 15;
      CS5WCR10      at 16#52# range 0 .. 31;
      CS5WCR20      at 16#56# range 0 .. 31;
      CS6MOD0       at 16#60# range 0 .. 15;
      CS6WCR10      at 16#62# range 0 .. 31;
      CS6WCR20      at 16#66# range 0 .. 31;
      CS7MOD0       at 16#70# range 0 .. 15;
      CS7WCR10      at 16#72# range 0 .. 31;
      CS7WCR20      at 16#76# range 0 .. 31;
      CS0CR0        at 16#800# range 0 .. 15;
      CS0REC0       at 16#808# range 0 .. 15;
      CS1CR0        at 16#810# range 0 .. 15;
      CS1REC0       at 16#818# range 0 .. 15;
      CS2CR0        at 16#820# range 0 .. 15;
      CS2REC0       at 16#828# range 0 .. 15;
      CS3CR0        at 16#830# range 0 .. 15;
      CS3REC0       at 16#838# range 0 .. 15;
      CS4CR0        at 16#840# range 0 .. 15;
      CS4REC0       at 16#848# range 0 .. 15;
      CS5CR0        at 16#850# range 0 .. 15;
      CS5REC0       at 16#858# range 0 .. 15;
      CS6CR0        at 16#860# range 0 .. 15;
      CS6REC0       at 16#868# range 0 .. 15;
      CS7CR0        at 16#870# range 0 .. 15;
      CS7REC0       at 16#878# range 0 .. 15;
      CSRECEN0      at 16#87E# range 0 .. 15;
      SDCCR0        at 16#BFE# range 0 .. 7;
      SDCMOD0       at 16#BFF# range 0 .. 7;
      SDAMOD0       at 16#C00# range 0 .. 7;
      SDSELF0       at 16#C0E# range 0 .. 7;
      SDRFCR0       at 16#C12# range 0 .. 15;
      SDRFEN0       at 16#C14# range 0 .. 7;
      SDICR0        at 16#C1E# range 0 .. 7;
      SDIR0         at 16#C22# range 0 .. 15;
      SDADR0        at 16#C3E# range 0 .. 7;
      SDTR0         at 16#C42# range 0 .. 31;
      SDMOD0        at 16#C46# range 0 .. 15;
      SDSR0         at 16#C4E# range 0 .. 7;
      BUSMCNTM4I0   at 16#FFE# range 0 .. 15;
      BUSMCNTM4D0   at 16#1002# range 0 .. 15;
      BUSMCNTSYS0   at 16#1006# range 0 .. 15;
      BUSMCNTDMA0   at 16#100A# range 0 .. 15;
      BUSMCNTEDM0   at 16#100E# range 0 .. 15;
      BUSMCNTGPX0   at 16#1012# range 0 .. 15;
      BUSSCNTFLI0   at 16#10FE# range 0 .. 15;
      BUSSCNTRAMH0  at 16#1102# range 0 .. 15;
      BUSSCNTMBIU0  at 16#1106# range 0 .. 15;
      BUSSCNTRAM00  at 16#110A# range 0 .. 15;
      BUSSCNTRAM10  at 16#110E# range 0 .. 15;
      BUSSCNTP0B0   at 16#1112# range 0 .. 15;
      BUSSCNTP2B0   at 16#1116# range 0 .. 15;
      BUSSCNTP3B0   at 16#111A# range 0 .. 15;
      BUSSCNTP4B0   at 16#111E# range 0 .. 15;
      BUSSCNTP6B0   at 16#1122# range 0 .. 15;
      BUSSCNTP7B0   at 16#1126# range 0 .. 15;
      BUSSCNTFBU0   at 16#112E# range 0 .. 15;
      BUSSCNTEXT0   at 16#1132# range 0 .. 15;
      BUSSCNTEXT20  at 16#1136# range 0 .. 15;
      BUSSCNTGPX0   at 16#113A# range 0 .. 15;
      BUS1ERRADD0   at 16#17FE# range 0 .. 31;
      BUS1ERRSTAT0  at 16#1802# range 0 .. 7;
      BUS2ERRADD0   at 16#180E# range 0 .. 31;
      BUS2ERRSTAT0  at 16#1812# range 0 .. 7;
      BUS3ERRADD0   at 16#181E# range 0 .. 31;
      BUS3ERRSTAT0  at 16#1822# range 0 .. 7;
      BUS4ERRADD0   at 16#182E# range 0 .. 31;
      BUS4ERRSTAT0  at 16#1832# range 0 .. 7;
      BUS5ERRADD0   at 16#183E# range 0 .. 31;
      BUS5ERRSTAT0  at 16#1842# range 0 .. 7;
      BUS6ERRADD0   at 16#184E# range 0 .. 31;
      BUS6ERRSTAT0  at 16#1852# range 0 .. 7;
      BUS7ERRADD0   at 16#185E# range 0 .. 31;
      BUS7ERRSTAT0  at 16#1862# range 0 .. 7;
      BUS8ERRADD0   at 16#186E# range 0 .. 31;
      BUS8ERRSTAT0  at 16#1872# range 0 .. 7;
      BUS9ERRADD0   at 16#187E# range 0 .. 31;
      BUS9ERRSTAT0  at 16#1882# range 0 .. 7;
      BUS10ERRADD0  at 16#188E# range 0 .. 31;
      BUS10ERRSTAT0 at 16#1892# range 0 .. 7;
      BUS11ERRADD0  at 16#189E# range 0 .. 31;
      BUS11ERRSTAT0 at 16#18A2# range 0 .. 7;
   end record;

   --  BUS on R7FS7G27H
   BUS_Periph : BUS_Peripheral
     with Import, Address => BUS_Base;

end S7G2_SVD.BUS;
