pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.MSTP is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type MSTPCRB_Register is record
      --  unspecified
      Reserved_0_0   : S7G2_SVD.Bit := 16#0#;
      MSTPB1         : Boolean := False;
      MSTPB2         : Boolean := False;
      --  unspecified
      Reserved_3_4   : S7G2_SVD.UInt2 := 16#0#;
      MSTPB5         : Boolean := False;
      MSTPB6         : Boolean := False;
      MSTPB7         : Boolean := False;
      MSTPB8         : Boolean := False;
      MSTPB9         : Boolean := False;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      MSTPB11        : Boolean := False;
      MSTPB12        : Boolean := False;
      MSTPB13        : Boolean := False;
      MSTPB14        : Boolean := False;
      MSTPB15        : Boolean := False;
      --  unspecified
      Reserved_16_17 : S7G2_SVD.UInt2 := 16#0#;
      MSTPB18        : Boolean := False;
      MSTPB19        : Boolean := False;
      --  unspecified
      Reserved_20_21 : S7G2_SVD.UInt2 := 16#0#;
      MSTPB22        : Boolean := False;
      MSTPB23        : Boolean := False;
      MSTPB24        : Boolean := False;
      MSTPB25        : Boolean := False;
      MSTPB26        : Boolean := False;
      MSTPB27        : Boolean := False;
      MSTPB28        : Boolean := False;
      MSTPB29        : Boolean := False;
      MSTPB30        : Boolean := False;
      MSTPB31        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSTPCRB_Register use record
      Reserved_0_0   at 0 range 0 .. 0;
      MSTPB1         at 0 range 1 .. 1;
      MSTPB2         at 0 range 2 .. 2;
      Reserved_3_4   at 0 range 3 .. 4;
      MSTPB5         at 0 range 5 .. 5;
      MSTPB6         at 0 range 6 .. 6;
      MSTPB7         at 0 range 7 .. 7;
      MSTPB8         at 0 range 8 .. 8;
      MSTPB9         at 0 range 9 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      MSTPB11        at 0 range 11 .. 11;
      MSTPB12        at 0 range 12 .. 12;
      MSTPB13        at 0 range 13 .. 13;
      MSTPB14        at 0 range 14 .. 14;
      MSTPB15        at 0 range 15 .. 15;
      Reserved_16_17 at 0 range 16 .. 17;
      MSTPB18        at 0 range 18 .. 18;
      MSTPB19        at 0 range 19 .. 19;
      Reserved_20_21 at 0 range 20 .. 21;
      MSTPB22        at 0 range 22 .. 22;
      MSTPB23        at 0 range 23 .. 23;
      MSTPB24        at 0 range 24 .. 24;
      MSTPB25        at 0 range 25 .. 25;
      MSTPB26        at 0 range 26 .. 26;
      MSTPB27        at 0 range 27 .. 27;
      MSTPB28        at 0 range 28 .. 28;
      MSTPB29        at 0 range 29 .. 29;
      MSTPB30        at 0 range 30 .. 30;
      MSTPB31        at 0 range 31 .. 31;
   end record;

   type MSTPCRC_Register is record
      MSTPC0         : Boolean := False;
      MSTPC1         : Boolean := False;
      MSTPC2         : Boolean := False;
      MSTPC3         : Boolean := False;
      MSTPC4         : Boolean := False;
      MSTPC5         : Boolean := False;
      MSTPC6         : Boolean := False;
      MSTPC7         : Boolean := False;
      MSTPC8         : Boolean := False;
      MSTPC9         : Boolean := False;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      MSTPC11        : Boolean := False;
      MSTPC12        : Boolean := False;
      MSTPC13        : Boolean := False;
      MSTPC14        : Boolean := False;
      --  unspecified
      Reserved_15_30 : S7G2_SVD.UInt16 := 16#0#;
      MSTPC31        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSTPCRC_Register use record
      MSTPC0         at 0 range 0 .. 0;
      MSTPC1         at 0 range 1 .. 1;
      MSTPC2         at 0 range 2 .. 2;
      MSTPC3         at 0 range 3 .. 3;
      MSTPC4         at 0 range 4 .. 4;
      MSTPC5         at 0 range 5 .. 5;
      MSTPC6         at 0 range 6 .. 6;
      MSTPC7         at 0 range 7 .. 7;
      MSTPC8         at 0 range 8 .. 8;
      MSTPC9         at 0 range 9 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      MSTPC11        at 0 range 11 .. 11;
      MSTPC12        at 0 range 12 .. 12;
      MSTPC13        at 0 range 13 .. 13;
      MSTPC14        at 0 range 14 .. 14;
      Reserved_15_30 at 0 range 15 .. 30;
      MSTPC31        at 0 range 31 .. 31;
   end record;

   type MSTPCRD_Register is record
      --  unspecified
      Reserved_0_1   : S7G2_SVD.UInt2 := 16#0#;
      MSTPD2         : Boolean := False;
      MSTPD3         : Boolean := False;
      --  unspecified
      Reserved_4_4   : S7G2_SVD.Bit := 16#0#;
      MSTPD5         : Boolean := False;
      MSTPD6         : Boolean := False;
      --  unspecified
      Reserved_7_13  : S7G2_SVD.UInt7 := 16#0#;
      MSTPD14        : Boolean := False;
      MSTPD15        : Boolean := False;
      MSTPD16        : Boolean := False;
      --  unspecified
      Reserved_17_19 : S7G2_SVD.UInt3 := 16#0#;
      MSTPD20        : Boolean := False;
      --  unspecified
      Reserved_21_21 : S7G2_SVD.Bit := 16#0#;
      MSTPD22        : Boolean := False;
      MSTPD23        : Boolean := False;
      MSTPD24        : Boolean := False;
      MSTPD25        : Boolean := False;
      MSTPD26        : Boolean := False;
      MSTPD27        : Boolean := False;
      MSTPD28        : Boolean := False;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSTPCRD_Register use record
      Reserved_0_1   at 0 range 0 .. 1;
      MSTPD2         at 0 range 2 .. 2;
      MSTPD3         at 0 range 3 .. 3;
      Reserved_4_4   at 0 range 4 .. 4;
      MSTPD5         at 0 range 5 .. 5;
      MSTPD6         at 0 range 6 .. 6;
      Reserved_7_13  at 0 range 7 .. 13;
      MSTPD14        at 0 range 14 .. 14;
      MSTPD15        at 0 range 15 .. 15;
      MSTPD16        at 0 range 16 .. 16;
      Reserved_17_19 at 0 range 17 .. 19;
      MSTPD20        at 0 range 20 .. 20;
      Reserved_21_21 at 0 range 21 .. 21;
      MSTPD22        at 0 range 22 .. 22;
      MSTPD23        at 0 range 23 .. 23;
      MSTPD24        at 0 range 24 .. 24;
      MSTPD25        at 0 range 25 .. 25;
      MSTPD26        at 0 range 26 .. 26;
      MSTPD27        at 0 range 27 .. 27;
      MSTPD28        at 0 range 28 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  MSTP on R7FS7G27H
   type MSTP_Peripheral is record
      MSTPCRB0 : MSTPCRB_Register;
      MSTPCRC0 : MSTPCRC_Register;
      MSTPCRD0 : MSTPCRD_Register;
   end record
     with Volatile;

   for MSTP_Peripheral use record
      MSTPCRB0 at 16#0# range 0 .. 31;
      MSTPCRC0 at 16#4# range 0 .. 31;
      MSTPCRD0 at 16#8# range 0 .. 31;
   end record;

   --  MSTP on R7FS7G27H
   MSTP_Periph : MSTP_Peripheral
     with Import, Address => MSTP_Base;

end S7G2_SVD.MSTP;
