pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.GPT_ODC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type GTDLYCR_Register is record
      DLLEN         : Boolean := False;
      DLYRST        : Boolean := False;
      --  unspecified
      Reserved_2_15 : S7G2_SVD.UInt14 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYCR_Register use record
      DLLEN         at 0 range 0 .. 0;
      DLYRST        at 0 range 1 .. 1;
      Reserved_2_15 at 0 range 2 .. 15;
   end record;

   type GTDLYCR2_Register is record
      DLYBS0         : Boolean := False;
      DLYBS1         : Boolean := False;
      DLYBS2         : Boolean := False;
      DLYBS3         : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      DLYEN0         : Boolean := False;
      DLYEN1         : Boolean := False;
      DLYEN2         : Boolean := False;
      DLYEN3         : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYCR2_Register use record
      DLYBS0         at 0 range 0 .. 0;
      DLYBS1         at 0 range 1 .. 1;
      DLYBS2         at 0 range 2 .. 2;
      DLYBS3         at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      DLYEN0         at 0 range 8 .. 8;
      DLYEN1         at 0 range 9 .. 9;
      DLYEN2         at 0 range 10 .. 10;
      DLYEN3         at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype GTDLYR0A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR0A_Register is record
      DLY           : GTDLYR0A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR0A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR0B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR0B_Register is record
      DLY           : GTDLYR0B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR0B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR1A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR1A_Register is record
      DLY           : GTDLYR1A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR1A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR1B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR1B_Register is record
      DLY           : GTDLYR1B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR1B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR2A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR2A_Register is record
      DLY           : GTDLYR2A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR2A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR2B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR2B_Register is record
      DLY           : GTDLYR2B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR2B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR3A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR3A_Register is record
      DLY           : GTDLYR3A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR3A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYR3B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYR3B_Register is record
      DLY           : GTDLYR3B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYR3B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF0A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF0A_Register is record
      DLY           : GTDLYF0A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF0A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF0B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF0B_Register is record
      DLY           : GTDLYF0B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF0B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF1A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF1A_Register is record
      DLY           : GTDLYF1A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF1A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF1B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF1B_Register is record
      DLY           : GTDLYF1B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF1B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF2A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF2A_Register is record
      DLY           : GTDLYF2A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF2A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF2B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF2B_Register is record
      DLY           : GTDLYF2B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF2B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF3A_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF3A_Register is record
      DLY           : GTDLYF3A_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF3A_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   subtype GTDLYF3B_DLY_Field is S7G2_SVD.UInt5;

   type GTDLYF3B_Register is record
      DLY           : GTDLYF3B_DLY_Field := 16#0#;
      --  unspecified
      Reserved_5_15 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDLYF3B_Register use record
      DLY           at 0 range 0 .. 4;
      Reserved_5_15 at 0 range 5 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  GPT_ODC on R7FS7G27H
   type GPT_ODC_Peripheral is record
      GTDLYCR0  : GTDLYCR_Register;
      GTDLYCR20 : GTDLYCR2_Register;
      GTDLYR0A0 : GTDLYR0A_Register;
      GTDLYR0B0 : GTDLYR0B_Register;
      GTDLYR1A0 : GTDLYR1A_Register;
      GTDLYR1B0 : GTDLYR1B_Register;
      GTDLYR2A0 : GTDLYR2A_Register;
      GTDLYR2B0 : GTDLYR2B_Register;
      GTDLYR3A0 : GTDLYR3A_Register;
      GTDLYR3B0 : GTDLYR3B_Register;
      GTDLYF0A0 : GTDLYF0A_Register;
      GTDLYF0B0 : GTDLYF0B_Register;
      GTDLYF1A0 : GTDLYF1A_Register;
      GTDLYF1B0 : GTDLYF1B_Register;
      GTDLYF2A0 : GTDLYF2A_Register;
      GTDLYF2B0 : GTDLYF2B_Register;
      GTDLYF3A0 : GTDLYF3A_Register;
      GTDLYF3B0 : GTDLYF3B_Register;
   end record
     with Volatile;

   for GPT_ODC_Peripheral use record
      GTDLYCR0  at 16#0# range 0 .. 15;
      GTDLYCR20 at 16#2# range 0 .. 15;
      GTDLYR0A0 at 16#18# range 0 .. 15;
      GTDLYR0B0 at 16#1A# range 0 .. 15;
      GTDLYR1A0 at 16#1C# range 0 .. 15;
      GTDLYR1B0 at 16#1E# range 0 .. 15;
      GTDLYR2A0 at 16#20# range 0 .. 15;
      GTDLYR2B0 at 16#22# range 0 .. 15;
      GTDLYR3A0 at 16#24# range 0 .. 15;
      GTDLYR3B0 at 16#26# range 0 .. 15;
      GTDLYF0A0 at 16#28# range 0 .. 15;
      GTDLYF0B0 at 16#2A# range 0 .. 15;
      GTDLYF1A0 at 16#2C# range 0 .. 15;
      GTDLYF1B0 at 16#2E# range 0 .. 15;
      GTDLYF2A0 at 16#30# range 0 .. 15;
      GTDLYF2B0 at 16#32# range 0 .. 15;
      GTDLYF3A0 at 16#34# range 0 .. 15;
      GTDLYF3B0 at 16#36# range 0 .. 15;
   end record;

   --  GPT_ODC on R7FS7G27H
   GPT_ODC_Periph : GPT_ODC_Peripheral
     with Import, Address => GPT_ODC_Base;

end S7G2_SVD.GPT_ODC;
