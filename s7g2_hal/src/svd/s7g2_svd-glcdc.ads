pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.GLCDC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype GR1_CLUT0_0_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_0_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_0_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_0_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_0_Register is record
      B : GR1_CLUT0_0_B_Field := 16#0#;
      G : GR1_CLUT0_0_G_Field := 16#0#;
      R : GR1_CLUT0_0_R_Field := 16#0#;
      A : GR1_CLUT0_0_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_0_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_1_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_1_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_1_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_1_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_1_Register is record
      B : GR1_CLUT0_1_B_Field := 16#0#;
      G : GR1_CLUT0_1_G_Field := 16#0#;
      R : GR1_CLUT0_1_R_Field := 16#0#;
      A : GR1_CLUT0_1_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_1_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_2_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_2_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_2_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_2_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_2_Register is record
      B : GR1_CLUT0_2_B_Field := 16#0#;
      G : GR1_CLUT0_2_G_Field := 16#0#;
      R : GR1_CLUT0_2_R_Field := 16#0#;
      A : GR1_CLUT0_2_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_2_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_3_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_3_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_3_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_3_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_3_Register is record
      B : GR1_CLUT0_3_B_Field := 16#0#;
      G : GR1_CLUT0_3_G_Field := 16#0#;
      R : GR1_CLUT0_3_R_Field := 16#0#;
      A : GR1_CLUT0_3_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_3_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_4_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_4_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_4_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_4_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_4_Register is record
      B : GR1_CLUT0_4_B_Field := 16#0#;
      G : GR1_CLUT0_4_G_Field := 16#0#;
      R : GR1_CLUT0_4_R_Field := 16#0#;
      A : GR1_CLUT0_4_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_4_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_5_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_5_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_5_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_5_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_5_Register is record
      B : GR1_CLUT0_5_B_Field := 16#0#;
      G : GR1_CLUT0_5_G_Field := 16#0#;
      R : GR1_CLUT0_5_R_Field := 16#0#;
      A : GR1_CLUT0_5_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_5_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_6_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_6_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_6_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_6_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_6_Register is record
      B : GR1_CLUT0_6_B_Field := 16#0#;
      G : GR1_CLUT0_6_G_Field := 16#0#;
      R : GR1_CLUT0_6_R_Field := 16#0#;
      A : GR1_CLUT0_6_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_6_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_7_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_7_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_7_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_7_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_7_Register is record
      B : GR1_CLUT0_7_B_Field := 16#0#;
      G : GR1_CLUT0_7_G_Field := 16#0#;
      R : GR1_CLUT0_7_R_Field := 16#0#;
      A : GR1_CLUT0_7_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_7_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_8_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_8_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_8_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_8_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_8_Register is record
      B : GR1_CLUT0_8_B_Field := 16#0#;
      G : GR1_CLUT0_8_G_Field := 16#0#;
      R : GR1_CLUT0_8_R_Field := 16#0#;
      A : GR1_CLUT0_8_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_8_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_9_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_9_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_9_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_9_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_9_Register is record
      B : GR1_CLUT0_9_B_Field := 16#0#;
      G : GR1_CLUT0_9_G_Field := 16#0#;
      R : GR1_CLUT0_9_R_Field := 16#0#;
      A : GR1_CLUT0_9_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_9_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_10_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_10_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_10_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_10_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_10_Register is record
      B : GR1_CLUT0_10_B_Field := 16#0#;
      G : GR1_CLUT0_10_G_Field := 16#0#;
      R : GR1_CLUT0_10_R_Field := 16#0#;
      A : GR1_CLUT0_10_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_10_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_11_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_11_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_11_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_11_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_11_Register is record
      B : GR1_CLUT0_11_B_Field := 16#0#;
      G : GR1_CLUT0_11_G_Field := 16#0#;
      R : GR1_CLUT0_11_R_Field := 16#0#;
      A : GR1_CLUT0_11_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_11_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_12_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_12_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_12_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_12_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_12_Register is record
      B : GR1_CLUT0_12_B_Field := 16#0#;
      G : GR1_CLUT0_12_G_Field := 16#0#;
      R : GR1_CLUT0_12_R_Field := 16#0#;
      A : GR1_CLUT0_12_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_12_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_13_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_13_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_13_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_13_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_13_Register is record
      B : GR1_CLUT0_13_B_Field := 16#0#;
      G : GR1_CLUT0_13_G_Field := 16#0#;
      R : GR1_CLUT0_13_R_Field := 16#0#;
      A : GR1_CLUT0_13_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_13_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_14_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_14_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_14_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_14_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_14_Register is record
      B : GR1_CLUT0_14_B_Field := 16#0#;
      G : GR1_CLUT0_14_G_Field := 16#0#;
      R : GR1_CLUT0_14_R_Field := 16#0#;
      A : GR1_CLUT0_14_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_14_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_15_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_15_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_15_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_15_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_15_Register is record
      B : GR1_CLUT0_15_B_Field := 16#0#;
      G : GR1_CLUT0_15_G_Field := 16#0#;
      R : GR1_CLUT0_15_R_Field := 16#0#;
      A : GR1_CLUT0_15_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_15_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_16_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_16_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_16_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_16_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_16_Register is record
      B : GR1_CLUT0_16_B_Field := 16#0#;
      G : GR1_CLUT0_16_G_Field := 16#0#;
      R : GR1_CLUT0_16_R_Field := 16#0#;
      A : GR1_CLUT0_16_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_16_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_17_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_17_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_17_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_17_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_17_Register is record
      B : GR1_CLUT0_17_B_Field := 16#0#;
      G : GR1_CLUT0_17_G_Field := 16#0#;
      R : GR1_CLUT0_17_R_Field := 16#0#;
      A : GR1_CLUT0_17_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_17_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_18_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_18_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_18_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_18_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_18_Register is record
      B : GR1_CLUT0_18_B_Field := 16#0#;
      G : GR1_CLUT0_18_G_Field := 16#0#;
      R : GR1_CLUT0_18_R_Field := 16#0#;
      A : GR1_CLUT0_18_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_18_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_19_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_19_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_19_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_19_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_19_Register is record
      B : GR1_CLUT0_19_B_Field := 16#0#;
      G : GR1_CLUT0_19_G_Field := 16#0#;
      R : GR1_CLUT0_19_R_Field := 16#0#;
      A : GR1_CLUT0_19_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_19_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_20_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_20_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_20_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_20_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_20_Register is record
      B : GR1_CLUT0_20_B_Field := 16#0#;
      G : GR1_CLUT0_20_G_Field := 16#0#;
      R : GR1_CLUT0_20_R_Field := 16#0#;
      A : GR1_CLUT0_20_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_20_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_21_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_21_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_21_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_21_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_21_Register is record
      B : GR1_CLUT0_21_B_Field := 16#0#;
      G : GR1_CLUT0_21_G_Field := 16#0#;
      R : GR1_CLUT0_21_R_Field := 16#0#;
      A : GR1_CLUT0_21_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_21_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_22_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_22_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_22_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_22_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_22_Register is record
      B : GR1_CLUT0_22_B_Field := 16#0#;
      G : GR1_CLUT0_22_G_Field := 16#0#;
      R : GR1_CLUT0_22_R_Field := 16#0#;
      A : GR1_CLUT0_22_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_22_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_23_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_23_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_23_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_23_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_23_Register is record
      B : GR1_CLUT0_23_B_Field := 16#0#;
      G : GR1_CLUT0_23_G_Field := 16#0#;
      R : GR1_CLUT0_23_R_Field := 16#0#;
      A : GR1_CLUT0_23_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_23_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_24_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_24_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_24_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_24_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_24_Register is record
      B : GR1_CLUT0_24_B_Field := 16#0#;
      G : GR1_CLUT0_24_G_Field := 16#0#;
      R : GR1_CLUT0_24_R_Field := 16#0#;
      A : GR1_CLUT0_24_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_24_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_25_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_25_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_25_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_25_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_25_Register is record
      B : GR1_CLUT0_25_B_Field := 16#0#;
      G : GR1_CLUT0_25_G_Field := 16#0#;
      R : GR1_CLUT0_25_R_Field := 16#0#;
      A : GR1_CLUT0_25_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_25_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_26_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_26_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_26_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_26_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_26_Register is record
      B : GR1_CLUT0_26_B_Field := 16#0#;
      G : GR1_CLUT0_26_G_Field := 16#0#;
      R : GR1_CLUT0_26_R_Field := 16#0#;
      A : GR1_CLUT0_26_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_26_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_27_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_27_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_27_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_27_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_27_Register is record
      B : GR1_CLUT0_27_B_Field := 16#0#;
      G : GR1_CLUT0_27_G_Field := 16#0#;
      R : GR1_CLUT0_27_R_Field := 16#0#;
      A : GR1_CLUT0_27_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_27_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_28_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_28_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_28_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_28_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_28_Register is record
      B : GR1_CLUT0_28_B_Field := 16#0#;
      G : GR1_CLUT0_28_G_Field := 16#0#;
      R : GR1_CLUT0_28_R_Field := 16#0#;
      A : GR1_CLUT0_28_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_28_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_29_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_29_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_29_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_29_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_29_Register is record
      B : GR1_CLUT0_29_B_Field := 16#0#;
      G : GR1_CLUT0_29_G_Field := 16#0#;
      R : GR1_CLUT0_29_R_Field := 16#0#;
      A : GR1_CLUT0_29_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_29_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_30_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_30_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_30_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_30_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_30_Register is record
      B : GR1_CLUT0_30_B_Field := 16#0#;
      G : GR1_CLUT0_30_G_Field := 16#0#;
      R : GR1_CLUT0_30_R_Field := 16#0#;
      A : GR1_CLUT0_30_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_30_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_31_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_31_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_31_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_31_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_31_Register is record
      B : GR1_CLUT0_31_B_Field := 16#0#;
      G : GR1_CLUT0_31_G_Field := 16#0#;
      R : GR1_CLUT0_31_R_Field := 16#0#;
      A : GR1_CLUT0_31_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_31_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_32_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_32_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_32_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_32_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_32_Register is record
      B : GR1_CLUT0_32_B_Field := 16#0#;
      G : GR1_CLUT0_32_G_Field := 16#0#;
      R : GR1_CLUT0_32_R_Field := 16#0#;
      A : GR1_CLUT0_32_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_32_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_33_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_33_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_33_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_33_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_33_Register is record
      B : GR1_CLUT0_33_B_Field := 16#0#;
      G : GR1_CLUT0_33_G_Field := 16#0#;
      R : GR1_CLUT0_33_R_Field := 16#0#;
      A : GR1_CLUT0_33_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_33_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_34_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_34_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_34_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_34_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_34_Register is record
      B : GR1_CLUT0_34_B_Field := 16#0#;
      G : GR1_CLUT0_34_G_Field := 16#0#;
      R : GR1_CLUT0_34_R_Field := 16#0#;
      A : GR1_CLUT0_34_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_34_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_35_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_35_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_35_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_35_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_35_Register is record
      B : GR1_CLUT0_35_B_Field := 16#0#;
      G : GR1_CLUT0_35_G_Field := 16#0#;
      R : GR1_CLUT0_35_R_Field := 16#0#;
      A : GR1_CLUT0_35_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_35_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_36_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_36_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_36_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_36_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_36_Register is record
      B : GR1_CLUT0_36_B_Field := 16#0#;
      G : GR1_CLUT0_36_G_Field := 16#0#;
      R : GR1_CLUT0_36_R_Field := 16#0#;
      A : GR1_CLUT0_36_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_36_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_37_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_37_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_37_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_37_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_37_Register is record
      B : GR1_CLUT0_37_B_Field := 16#0#;
      G : GR1_CLUT0_37_G_Field := 16#0#;
      R : GR1_CLUT0_37_R_Field := 16#0#;
      A : GR1_CLUT0_37_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_37_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_38_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_38_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_38_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_38_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_38_Register is record
      B : GR1_CLUT0_38_B_Field := 16#0#;
      G : GR1_CLUT0_38_G_Field := 16#0#;
      R : GR1_CLUT0_38_R_Field := 16#0#;
      A : GR1_CLUT0_38_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_38_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_39_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_39_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_39_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_39_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_39_Register is record
      B : GR1_CLUT0_39_B_Field := 16#0#;
      G : GR1_CLUT0_39_G_Field := 16#0#;
      R : GR1_CLUT0_39_R_Field := 16#0#;
      A : GR1_CLUT0_39_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_39_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_40_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_40_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_40_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_40_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_40_Register is record
      B : GR1_CLUT0_40_B_Field := 16#0#;
      G : GR1_CLUT0_40_G_Field := 16#0#;
      R : GR1_CLUT0_40_R_Field := 16#0#;
      A : GR1_CLUT0_40_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_40_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_41_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_41_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_41_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_41_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_41_Register is record
      B : GR1_CLUT0_41_B_Field := 16#0#;
      G : GR1_CLUT0_41_G_Field := 16#0#;
      R : GR1_CLUT0_41_R_Field := 16#0#;
      A : GR1_CLUT0_41_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_41_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_42_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_42_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_42_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_42_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_42_Register is record
      B : GR1_CLUT0_42_B_Field := 16#0#;
      G : GR1_CLUT0_42_G_Field := 16#0#;
      R : GR1_CLUT0_42_R_Field := 16#0#;
      A : GR1_CLUT0_42_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_42_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_43_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_43_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_43_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_43_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_43_Register is record
      B : GR1_CLUT0_43_B_Field := 16#0#;
      G : GR1_CLUT0_43_G_Field := 16#0#;
      R : GR1_CLUT0_43_R_Field := 16#0#;
      A : GR1_CLUT0_43_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_43_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_44_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_44_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_44_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_44_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_44_Register is record
      B : GR1_CLUT0_44_B_Field := 16#0#;
      G : GR1_CLUT0_44_G_Field := 16#0#;
      R : GR1_CLUT0_44_R_Field := 16#0#;
      A : GR1_CLUT0_44_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_44_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_45_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_45_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_45_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_45_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_45_Register is record
      B : GR1_CLUT0_45_B_Field := 16#0#;
      G : GR1_CLUT0_45_G_Field := 16#0#;
      R : GR1_CLUT0_45_R_Field := 16#0#;
      A : GR1_CLUT0_45_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_45_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_46_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_46_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_46_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_46_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_46_Register is record
      B : GR1_CLUT0_46_B_Field := 16#0#;
      G : GR1_CLUT0_46_G_Field := 16#0#;
      R : GR1_CLUT0_46_R_Field := 16#0#;
      A : GR1_CLUT0_46_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_46_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_47_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_47_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_47_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_47_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_47_Register is record
      B : GR1_CLUT0_47_B_Field := 16#0#;
      G : GR1_CLUT0_47_G_Field := 16#0#;
      R : GR1_CLUT0_47_R_Field := 16#0#;
      A : GR1_CLUT0_47_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_47_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_48_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_48_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_48_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_48_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_48_Register is record
      B : GR1_CLUT0_48_B_Field := 16#0#;
      G : GR1_CLUT0_48_G_Field := 16#0#;
      R : GR1_CLUT0_48_R_Field := 16#0#;
      A : GR1_CLUT0_48_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_48_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_49_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_49_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_49_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_49_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_49_Register is record
      B : GR1_CLUT0_49_B_Field := 16#0#;
      G : GR1_CLUT0_49_G_Field := 16#0#;
      R : GR1_CLUT0_49_R_Field := 16#0#;
      A : GR1_CLUT0_49_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_49_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_50_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_50_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_50_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_50_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_50_Register is record
      B : GR1_CLUT0_50_B_Field := 16#0#;
      G : GR1_CLUT0_50_G_Field := 16#0#;
      R : GR1_CLUT0_50_R_Field := 16#0#;
      A : GR1_CLUT0_50_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_50_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_51_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_51_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_51_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_51_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_51_Register is record
      B : GR1_CLUT0_51_B_Field := 16#0#;
      G : GR1_CLUT0_51_G_Field := 16#0#;
      R : GR1_CLUT0_51_R_Field := 16#0#;
      A : GR1_CLUT0_51_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_51_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_52_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_52_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_52_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_52_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_52_Register is record
      B : GR1_CLUT0_52_B_Field := 16#0#;
      G : GR1_CLUT0_52_G_Field := 16#0#;
      R : GR1_CLUT0_52_R_Field := 16#0#;
      A : GR1_CLUT0_52_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_52_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_53_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_53_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_53_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_53_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_53_Register is record
      B : GR1_CLUT0_53_B_Field := 16#0#;
      G : GR1_CLUT0_53_G_Field := 16#0#;
      R : GR1_CLUT0_53_R_Field := 16#0#;
      A : GR1_CLUT0_53_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_53_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_54_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_54_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_54_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_54_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_54_Register is record
      B : GR1_CLUT0_54_B_Field := 16#0#;
      G : GR1_CLUT0_54_G_Field := 16#0#;
      R : GR1_CLUT0_54_R_Field := 16#0#;
      A : GR1_CLUT0_54_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_54_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_55_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_55_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_55_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_55_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_55_Register is record
      B : GR1_CLUT0_55_B_Field := 16#0#;
      G : GR1_CLUT0_55_G_Field := 16#0#;
      R : GR1_CLUT0_55_R_Field := 16#0#;
      A : GR1_CLUT0_55_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_55_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_56_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_56_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_56_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_56_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_56_Register is record
      B : GR1_CLUT0_56_B_Field := 16#0#;
      G : GR1_CLUT0_56_G_Field := 16#0#;
      R : GR1_CLUT0_56_R_Field := 16#0#;
      A : GR1_CLUT0_56_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_56_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_57_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_57_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_57_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_57_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_57_Register is record
      B : GR1_CLUT0_57_B_Field := 16#0#;
      G : GR1_CLUT0_57_G_Field := 16#0#;
      R : GR1_CLUT0_57_R_Field := 16#0#;
      A : GR1_CLUT0_57_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_57_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_58_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_58_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_58_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_58_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_58_Register is record
      B : GR1_CLUT0_58_B_Field := 16#0#;
      G : GR1_CLUT0_58_G_Field := 16#0#;
      R : GR1_CLUT0_58_R_Field := 16#0#;
      A : GR1_CLUT0_58_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_58_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_59_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_59_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_59_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_59_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_59_Register is record
      B : GR1_CLUT0_59_B_Field := 16#0#;
      G : GR1_CLUT0_59_G_Field := 16#0#;
      R : GR1_CLUT0_59_R_Field := 16#0#;
      A : GR1_CLUT0_59_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_59_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_60_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_60_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_60_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_60_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_60_Register is record
      B : GR1_CLUT0_60_B_Field := 16#0#;
      G : GR1_CLUT0_60_G_Field := 16#0#;
      R : GR1_CLUT0_60_R_Field := 16#0#;
      A : GR1_CLUT0_60_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_60_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_61_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_61_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_61_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_61_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_61_Register is record
      B : GR1_CLUT0_61_B_Field := 16#0#;
      G : GR1_CLUT0_61_G_Field := 16#0#;
      R : GR1_CLUT0_61_R_Field := 16#0#;
      A : GR1_CLUT0_61_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_61_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_62_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_62_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_62_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_62_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_62_Register is record
      B : GR1_CLUT0_62_B_Field := 16#0#;
      G : GR1_CLUT0_62_G_Field := 16#0#;
      R : GR1_CLUT0_62_R_Field := 16#0#;
      A : GR1_CLUT0_62_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_62_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_63_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_63_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_63_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_63_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_63_Register is record
      B : GR1_CLUT0_63_B_Field := 16#0#;
      G : GR1_CLUT0_63_G_Field := 16#0#;
      R : GR1_CLUT0_63_R_Field := 16#0#;
      A : GR1_CLUT0_63_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_63_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_64_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_64_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_64_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_64_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_64_Register is record
      B : GR1_CLUT0_64_B_Field := 16#0#;
      G : GR1_CLUT0_64_G_Field := 16#0#;
      R : GR1_CLUT0_64_R_Field := 16#0#;
      A : GR1_CLUT0_64_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_64_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_65_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_65_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_65_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_65_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_65_Register is record
      B : GR1_CLUT0_65_B_Field := 16#0#;
      G : GR1_CLUT0_65_G_Field := 16#0#;
      R : GR1_CLUT0_65_R_Field := 16#0#;
      A : GR1_CLUT0_65_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_65_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_66_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_66_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_66_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_66_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_66_Register is record
      B : GR1_CLUT0_66_B_Field := 16#0#;
      G : GR1_CLUT0_66_G_Field := 16#0#;
      R : GR1_CLUT0_66_R_Field := 16#0#;
      A : GR1_CLUT0_66_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_66_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_67_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_67_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_67_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_67_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_67_Register is record
      B : GR1_CLUT0_67_B_Field := 16#0#;
      G : GR1_CLUT0_67_G_Field := 16#0#;
      R : GR1_CLUT0_67_R_Field := 16#0#;
      A : GR1_CLUT0_67_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_67_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_68_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_68_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_68_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_68_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_68_Register is record
      B : GR1_CLUT0_68_B_Field := 16#0#;
      G : GR1_CLUT0_68_G_Field := 16#0#;
      R : GR1_CLUT0_68_R_Field := 16#0#;
      A : GR1_CLUT0_68_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_68_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_69_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_69_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_69_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_69_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_69_Register is record
      B : GR1_CLUT0_69_B_Field := 16#0#;
      G : GR1_CLUT0_69_G_Field := 16#0#;
      R : GR1_CLUT0_69_R_Field := 16#0#;
      A : GR1_CLUT0_69_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_69_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_70_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_70_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_70_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_70_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_70_Register is record
      B : GR1_CLUT0_70_B_Field := 16#0#;
      G : GR1_CLUT0_70_G_Field := 16#0#;
      R : GR1_CLUT0_70_R_Field := 16#0#;
      A : GR1_CLUT0_70_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_70_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_71_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_71_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_71_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_71_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_71_Register is record
      B : GR1_CLUT0_71_B_Field := 16#0#;
      G : GR1_CLUT0_71_G_Field := 16#0#;
      R : GR1_CLUT0_71_R_Field := 16#0#;
      A : GR1_CLUT0_71_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_71_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_72_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_72_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_72_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_72_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_72_Register is record
      B : GR1_CLUT0_72_B_Field := 16#0#;
      G : GR1_CLUT0_72_G_Field := 16#0#;
      R : GR1_CLUT0_72_R_Field := 16#0#;
      A : GR1_CLUT0_72_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_72_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_73_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_73_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_73_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_73_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_73_Register is record
      B : GR1_CLUT0_73_B_Field := 16#0#;
      G : GR1_CLUT0_73_G_Field := 16#0#;
      R : GR1_CLUT0_73_R_Field := 16#0#;
      A : GR1_CLUT0_73_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_73_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_74_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_74_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_74_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_74_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_74_Register is record
      B : GR1_CLUT0_74_B_Field := 16#0#;
      G : GR1_CLUT0_74_G_Field := 16#0#;
      R : GR1_CLUT0_74_R_Field := 16#0#;
      A : GR1_CLUT0_74_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_74_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_75_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_75_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_75_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_75_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_75_Register is record
      B : GR1_CLUT0_75_B_Field := 16#0#;
      G : GR1_CLUT0_75_G_Field := 16#0#;
      R : GR1_CLUT0_75_R_Field := 16#0#;
      A : GR1_CLUT0_75_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_75_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_76_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_76_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_76_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_76_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_76_Register is record
      B : GR1_CLUT0_76_B_Field := 16#0#;
      G : GR1_CLUT0_76_G_Field := 16#0#;
      R : GR1_CLUT0_76_R_Field := 16#0#;
      A : GR1_CLUT0_76_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_76_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_77_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_77_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_77_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_77_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_77_Register is record
      B : GR1_CLUT0_77_B_Field := 16#0#;
      G : GR1_CLUT0_77_G_Field := 16#0#;
      R : GR1_CLUT0_77_R_Field := 16#0#;
      A : GR1_CLUT0_77_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_77_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_78_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_78_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_78_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_78_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_78_Register is record
      B : GR1_CLUT0_78_B_Field := 16#0#;
      G : GR1_CLUT0_78_G_Field := 16#0#;
      R : GR1_CLUT0_78_R_Field := 16#0#;
      A : GR1_CLUT0_78_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_78_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_79_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_79_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_79_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_79_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_79_Register is record
      B : GR1_CLUT0_79_B_Field := 16#0#;
      G : GR1_CLUT0_79_G_Field := 16#0#;
      R : GR1_CLUT0_79_R_Field := 16#0#;
      A : GR1_CLUT0_79_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_79_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_80_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_80_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_80_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_80_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_80_Register is record
      B : GR1_CLUT0_80_B_Field := 16#0#;
      G : GR1_CLUT0_80_G_Field := 16#0#;
      R : GR1_CLUT0_80_R_Field := 16#0#;
      A : GR1_CLUT0_80_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_80_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_81_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_81_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_81_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_81_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_81_Register is record
      B : GR1_CLUT0_81_B_Field := 16#0#;
      G : GR1_CLUT0_81_G_Field := 16#0#;
      R : GR1_CLUT0_81_R_Field := 16#0#;
      A : GR1_CLUT0_81_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_81_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_82_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_82_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_82_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_82_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_82_Register is record
      B : GR1_CLUT0_82_B_Field := 16#0#;
      G : GR1_CLUT0_82_G_Field := 16#0#;
      R : GR1_CLUT0_82_R_Field := 16#0#;
      A : GR1_CLUT0_82_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_82_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_83_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_83_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_83_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_83_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_83_Register is record
      B : GR1_CLUT0_83_B_Field := 16#0#;
      G : GR1_CLUT0_83_G_Field := 16#0#;
      R : GR1_CLUT0_83_R_Field := 16#0#;
      A : GR1_CLUT0_83_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_83_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_84_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_84_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_84_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_84_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_84_Register is record
      B : GR1_CLUT0_84_B_Field := 16#0#;
      G : GR1_CLUT0_84_G_Field := 16#0#;
      R : GR1_CLUT0_84_R_Field := 16#0#;
      A : GR1_CLUT0_84_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_84_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_85_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_85_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_85_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_85_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_85_Register is record
      B : GR1_CLUT0_85_B_Field := 16#0#;
      G : GR1_CLUT0_85_G_Field := 16#0#;
      R : GR1_CLUT0_85_R_Field := 16#0#;
      A : GR1_CLUT0_85_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_85_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_86_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_86_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_86_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_86_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_86_Register is record
      B : GR1_CLUT0_86_B_Field := 16#0#;
      G : GR1_CLUT0_86_G_Field := 16#0#;
      R : GR1_CLUT0_86_R_Field := 16#0#;
      A : GR1_CLUT0_86_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_86_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_87_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_87_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_87_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_87_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_87_Register is record
      B : GR1_CLUT0_87_B_Field := 16#0#;
      G : GR1_CLUT0_87_G_Field := 16#0#;
      R : GR1_CLUT0_87_R_Field := 16#0#;
      A : GR1_CLUT0_87_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_87_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_88_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_88_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_88_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_88_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_88_Register is record
      B : GR1_CLUT0_88_B_Field := 16#0#;
      G : GR1_CLUT0_88_G_Field := 16#0#;
      R : GR1_CLUT0_88_R_Field := 16#0#;
      A : GR1_CLUT0_88_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_88_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_89_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_89_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_89_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_89_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_89_Register is record
      B : GR1_CLUT0_89_B_Field := 16#0#;
      G : GR1_CLUT0_89_G_Field := 16#0#;
      R : GR1_CLUT0_89_R_Field := 16#0#;
      A : GR1_CLUT0_89_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_89_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_90_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_90_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_90_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_90_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_90_Register is record
      B : GR1_CLUT0_90_B_Field := 16#0#;
      G : GR1_CLUT0_90_G_Field := 16#0#;
      R : GR1_CLUT0_90_R_Field := 16#0#;
      A : GR1_CLUT0_90_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_90_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_91_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_91_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_91_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_91_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_91_Register is record
      B : GR1_CLUT0_91_B_Field := 16#0#;
      G : GR1_CLUT0_91_G_Field := 16#0#;
      R : GR1_CLUT0_91_R_Field := 16#0#;
      A : GR1_CLUT0_91_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_91_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_92_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_92_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_92_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_92_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_92_Register is record
      B : GR1_CLUT0_92_B_Field := 16#0#;
      G : GR1_CLUT0_92_G_Field := 16#0#;
      R : GR1_CLUT0_92_R_Field := 16#0#;
      A : GR1_CLUT0_92_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_92_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_93_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_93_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_93_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_93_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_93_Register is record
      B : GR1_CLUT0_93_B_Field := 16#0#;
      G : GR1_CLUT0_93_G_Field := 16#0#;
      R : GR1_CLUT0_93_R_Field := 16#0#;
      A : GR1_CLUT0_93_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_93_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_94_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_94_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_94_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_94_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_94_Register is record
      B : GR1_CLUT0_94_B_Field := 16#0#;
      G : GR1_CLUT0_94_G_Field := 16#0#;
      R : GR1_CLUT0_94_R_Field := 16#0#;
      A : GR1_CLUT0_94_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_94_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_95_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_95_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_95_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_95_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_95_Register is record
      B : GR1_CLUT0_95_B_Field := 16#0#;
      G : GR1_CLUT0_95_G_Field := 16#0#;
      R : GR1_CLUT0_95_R_Field := 16#0#;
      A : GR1_CLUT0_95_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_95_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_96_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_96_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_96_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_96_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_96_Register is record
      B : GR1_CLUT0_96_B_Field := 16#0#;
      G : GR1_CLUT0_96_G_Field := 16#0#;
      R : GR1_CLUT0_96_R_Field := 16#0#;
      A : GR1_CLUT0_96_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_96_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_97_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_97_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_97_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_97_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_97_Register is record
      B : GR1_CLUT0_97_B_Field := 16#0#;
      G : GR1_CLUT0_97_G_Field := 16#0#;
      R : GR1_CLUT0_97_R_Field := 16#0#;
      A : GR1_CLUT0_97_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_97_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_98_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_98_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_98_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_98_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_98_Register is record
      B : GR1_CLUT0_98_B_Field := 16#0#;
      G : GR1_CLUT0_98_G_Field := 16#0#;
      R : GR1_CLUT0_98_R_Field := 16#0#;
      A : GR1_CLUT0_98_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_98_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_99_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_99_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_99_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_99_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_99_Register is record
      B : GR1_CLUT0_99_B_Field := 16#0#;
      G : GR1_CLUT0_99_G_Field := 16#0#;
      R : GR1_CLUT0_99_R_Field := 16#0#;
      A : GR1_CLUT0_99_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_99_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_100_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_100_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_100_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_100_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_100_Register is record
      B : GR1_CLUT0_100_B_Field := 16#0#;
      G : GR1_CLUT0_100_G_Field := 16#0#;
      R : GR1_CLUT0_100_R_Field := 16#0#;
      A : GR1_CLUT0_100_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_100_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_101_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_101_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_101_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_101_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_101_Register is record
      B : GR1_CLUT0_101_B_Field := 16#0#;
      G : GR1_CLUT0_101_G_Field := 16#0#;
      R : GR1_CLUT0_101_R_Field := 16#0#;
      A : GR1_CLUT0_101_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_101_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_102_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_102_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_102_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_102_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_102_Register is record
      B : GR1_CLUT0_102_B_Field := 16#0#;
      G : GR1_CLUT0_102_G_Field := 16#0#;
      R : GR1_CLUT0_102_R_Field := 16#0#;
      A : GR1_CLUT0_102_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_102_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_103_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_103_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_103_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_103_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_103_Register is record
      B : GR1_CLUT0_103_B_Field := 16#0#;
      G : GR1_CLUT0_103_G_Field := 16#0#;
      R : GR1_CLUT0_103_R_Field := 16#0#;
      A : GR1_CLUT0_103_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_103_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_104_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_104_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_104_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_104_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_104_Register is record
      B : GR1_CLUT0_104_B_Field := 16#0#;
      G : GR1_CLUT0_104_G_Field := 16#0#;
      R : GR1_CLUT0_104_R_Field := 16#0#;
      A : GR1_CLUT0_104_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_104_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_105_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_105_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_105_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_105_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_105_Register is record
      B : GR1_CLUT0_105_B_Field := 16#0#;
      G : GR1_CLUT0_105_G_Field := 16#0#;
      R : GR1_CLUT0_105_R_Field := 16#0#;
      A : GR1_CLUT0_105_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_105_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_106_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_106_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_106_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_106_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_106_Register is record
      B : GR1_CLUT0_106_B_Field := 16#0#;
      G : GR1_CLUT0_106_G_Field := 16#0#;
      R : GR1_CLUT0_106_R_Field := 16#0#;
      A : GR1_CLUT0_106_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_106_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_107_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_107_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_107_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_107_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_107_Register is record
      B : GR1_CLUT0_107_B_Field := 16#0#;
      G : GR1_CLUT0_107_G_Field := 16#0#;
      R : GR1_CLUT0_107_R_Field := 16#0#;
      A : GR1_CLUT0_107_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_107_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_108_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_108_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_108_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_108_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_108_Register is record
      B : GR1_CLUT0_108_B_Field := 16#0#;
      G : GR1_CLUT0_108_G_Field := 16#0#;
      R : GR1_CLUT0_108_R_Field := 16#0#;
      A : GR1_CLUT0_108_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_108_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_109_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_109_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_109_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_109_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_109_Register is record
      B : GR1_CLUT0_109_B_Field := 16#0#;
      G : GR1_CLUT0_109_G_Field := 16#0#;
      R : GR1_CLUT0_109_R_Field := 16#0#;
      A : GR1_CLUT0_109_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_109_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_110_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_110_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_110_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_110_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_110_Register is record
      B : GR1_CLUT0_110_B_Field := 16#0#;
      G : GR1_CLUT0_110_G_Field := 16#0#;
      R : GR1_CLUT0_110_R_Field := 16#0#;
      A : GR1_CLUT0_110_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_110_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_111_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_111_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_111_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_111_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_111_Register is record
      B : GR1_CLUT0_111_B_Field := 16#0#;
      G : GR1_CLUT0_111_G_Field := 16#0#;
      R : GR1_CLUT0_111_R_Field := 16#0#;
      A : GR1_CLUT0_111_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_111_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_112_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_112_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_112_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_112_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_112_Register is record
      B : GR1_CLUT0_112_B_Field := 16#0#;
      G : GR1_CLUT0_112_G_Field := 16#0#;
      R : GR1_CLUT0_112_R_Field := 16#0#;
      A : GR1_CLUT0_112_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_112_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_113_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_113_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_113_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_113_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_113_Register is record
      B : GR1_CLUT0_113_B_Field := 16#0#;
      G : GR1_CLUT0_113_G_Field := 16#0#;
      R : GR1_CLUT0_113_R_Field := 16#0#;
      A : GR1_CLUT0_113_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_113_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_114_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_114_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_114_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_114_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_114_Register is record
      B : GR1_CLUT0_114_B_Field := 16#0#;
      G : GR1_CLUT0_114_G_Field := 16#0#;
      R : GR1_CLUT0_114_R_Field := 16#0#;
      A : GR1_CLUT0_114_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_114_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_115_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_115_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_115_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_115_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_115_Register is record
      B : GR1_CLUT0_115_B_Field := 16#0#;
      G : GR1_CLUT0_115_G_Field := 16#0#;
      R : GR1_CLUT0_115_R_Field := 16#0#;
      A : GR1_CLUT0_115_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_115_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_116_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_116_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_116_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_116_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_116_Register is record
      B : GR1_CLUT0_116_B_Field := 16#0#;
      G : GR1_CLUT0_116_G_Field := 16#0#;
      R : GR1_CLUT0_116_R_Field := 16#0#;
      A : GR1_CLUT0_116_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_116_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_117_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_117_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_117_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_117_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_117_Register is record
      B : GR1_CLUT0_117_B_Field := 16#0#;
      G : GR1_CLUT0_117_G_Field := 16#0#;
      R : GR1_CLUT0_117_R_Field := 16#0#;
      A : GR1_CLUT0_117_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_117_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_118_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_118_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_118_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_118_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_118_Register is record
      B : GR1_CLUT0_118_B_Field := 16#0#;
      G : GR1_CLUT0_118_G_Field := 16#0#;
      R : GR1_CLUT0_118_R_Field := 16#0#;
      A : GR1_CLUT0_118_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_118_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_119_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_119_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_119_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_119_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_119_Register is record
      B : GR1_CLUT0_119_B_Field := 16#0#;
      G : GR1_CLUT0_119_G_Field := 16#0#;
      R : GR1_CLUT0_119_R_Field := 16#0#;
      A : GR1_CLUT0_119_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_119_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_120_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_120_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_120_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_120_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_120_Register is record
      B : GR1_CLUT0_120_B_Field := 16#0#;
      G : GR1_CLUT0_120_G_Field := 16#0#;
      R : GR1_CLUT0_120_R_Field := 16#0#;
      A : GR1_CLUT0_120_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_120_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_121_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_121_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_121_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_121_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_121_Register is record
      B : GR1_CLUT0_121_B_Field := 16#0#;
      G : GR1_CLUT0_121_G_Field := 16#0#;
      R : GR1_CLUT0_121_R_Field := 16#0#;
      A : GR1_CLUT0_121_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_121_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_122_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_122_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_122_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_122_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_122_Register is record
      B : GR1_CLUT0_122_B_Field := 16#0#;
      G : GR1_CLUT0_122_G_Field := 16#0#;
      R : GR1_CLUT0_122_R_Field := 16#0#;
      A : GR1_CLUT0_122_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_122_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_123_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_123_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_123_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_123_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_123_Register is record
      B : GR1_CLUT0_123_B_Field := 16#0#;
      G : GR1_CLUT0_123_G_Field := 16#0#;
      R : GR1_CLUT0_123_R_Field := 16#0#;
      A : GR1_CLUT0_123_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_123_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_124_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_124_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_124_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_124_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_124_Register is record
      B : GR1_CLUT0_124_B_Field := 16#0#;
      G : GR1_CLUT0_124_G_Field := 16#0#;
      R : GR1_CLUT0_124_R_Field := 16#0#;
      A : GR1_CLUT0_124_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_124_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_125_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_125_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_125_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_125_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_125_Register is record
      B : GR1_CLUT0_125_B_Field := 16#0#;
      G : GR1_CLUT0_125_G_Field := 16#0#;
      R : GR1_CLUT0_125_R_Field := 16#0#;
      A : GR1_CLUT0_125_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_125_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_126_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_126_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_126_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_126_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_126_Register is record
      B : GR1_CLUT0_126_B_Field := 16#0#;
      G : GR1_CLUT0_126_G_Field := 16#0#;
      R : GR1_CLUT0_126_R_Field := 16#0#;
      A : GR1_CLUT0_126_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_126_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_127_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_127_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_127_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_127_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_127_Register is record
      B : GR1_CLUT0_127_B_Field := 16#0#;
      G : GR1_CLUT0_127_G_Field := 16#0#;
      R : GR1_CLUT0_127_R_Field := 16#0#;
      A : GR1_CLUT0_127_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_127_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_128_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_128_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_128_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_128_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_128_Register is record
      B : GR1_CLUT0_128_B_Field := 16#0#;
      G : GR1_CLUT0_128_G_Field := 16#0#;
      R : GR1_CLUT0_128_R_Field := 16#0#;
      A : GR1_CLUT0_128_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_128_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_129_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_129_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_129_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_129_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_129_Register is record
      B : GR1_CLUT0_129_B_Field := 16#0#;
      G : GR1_CLUT0_129_G_Field := 16#0#;
      R : GR1_CLUT0_129_R_Field := 16#0#;
      A : GR1_CLUT0_129_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_129_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_130_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_130_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_130_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_130_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_130_Register is record
      B : GR1_CLUT0_130_B_Field := 16#0#;
      G : GR1_CLUT0_130_G_Field := 16#0#;
      R : GR1_CLUT0_130_R_Field := 16#0#;
      A : GR1_CLUT0_130_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_130_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_131_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_131_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_131_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_131_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_131_Register is record
      B : GR1_CLUT0_131_B_Field := 16#0#;
      G : GR1_CLUT0_131_G_Field := 16#0#;
      R : GR1_CLUT0_131_R_Field := 16#0#;
      A : GR1_CLUT0_131_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_131_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_132_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_132_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_132_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_132_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_132_Register is record
      B : GR1_CLUT0_132_B_Field := 16#0#;
      G : GR1_CLUT0_132_G_Field := 16#0#;
      R : GR1_CLUT0_132_R_Field := 16#0#;
      A : GR1_CLUT0_132_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_132_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_133_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_133_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_133_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_133_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_133_Register is record
      B : GR1_CLUT0_133_B_Field := 16#0#;
      G : GR1_CLUT0_133_G_Field := 16#0#;
      R : GR1_CLUT0_133_R_Field := 16#0#;
      A : GR1_CLUT0_133_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_133_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_134_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_134_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_134_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_134_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_134_Register is record
      B : GR1_CLUT0_134_B_Field := 16#0#;
      G : GR1_CLUT0_134_G_Field := 16#0#;
      R : GR1_CLUT0_134_R_Field := 16#0#;
      A : GR1_CLUT0_134_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_134_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_135_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_135_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_135_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_135_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_135_Register is record
      B : GR1_CLUT0_135_B_Field := 16#0#;
      G : GR1_CLUT0_135_G_Field := 16#0#;
      R : GR1_CLUT0_135_R_Field := 16#0#;
      A : GR1_CLUT0_135_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_135_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_136_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_136_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_136_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_136_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_136_Register is record
      B : GR1_CLUT0_136_B_Field := 16#0#;
      G : GR1_CLUT0_136_G_Field := 16#0#;
      R : GR1_CLUT0_136_R_Field := 16#0#;
      A : GR1_CLUT0_136_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_136_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_137_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_137_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_137_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_137_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_137_Register is record
      B : GR1_CLUT0_137_B_Field := 16#0#;
      G : GR1_CLUT0_137_G_Field := 16#0#;
      R : GR1_CLUT0_137_R_Field := 16#0#;
      A : GR1_CLUT0_137_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_137_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_138_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_138_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_138_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_138_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_138_Register is record
      B : GR1_CLUT0_138_B_Field := 16#0#;
      G : GR1_CLUT0_138_G_Field := 16#0#;
      R : GR1_CLUT0_138_R_Field := 16#0#;
      A : GR1_CLUT0_138_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_138_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_139_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_139_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_139_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_139_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_139_Register is record
      B : GR1_CLUT0_139_B_Field := 16#0#;
      G : GR1_CLUT0_139_G_Field := 16#0#;
      R : GR1_CLUT0_139_R_Field := 16#0#;
      A : GR1_CLUT0_139_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_139_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_140_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_140_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_140_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_140_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_140_Register is record
      B : GR1_CLUT0_140_B_Field := 16#0#;
      G : GR1_CLUT0_140_G_Field := 16#0#;
      R : GR1_CLUT0_140_R_Field := 16#0#;
      A : GR1_CLUT0_140_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_140_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_141_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_141_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_141_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_141_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_141_Register is record
      B : GR1_CLUT0_141_B_Field := 16#0#;
      G : GR1_CLUT0_141_G_Field := 16#0#;
      R : GR1_CLUT0_141_R_Field := 16#0#;
      A : GR1_CLUT0_141_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_141_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_142_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_142_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_142_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_142_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_142_Register is record
      B : GR1_CLUT0_142_B_Field := 16#0#;
      G : GR1_CLUT0_142_G_Field := 16#0#;
      R : GR1_CLUT0_142_R_Field := 16#0#;
      A : GR1_CLUT0_142_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_142_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_143_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_143_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_143_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_143_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_143_Register is record
      B : GR1_CLUT0_143_B_Field := 16#0#;
      G : GR1_CLUT0_143_G_Field := 16#0#;
      R : GR1_CLUT0_143_R_Field := 16#0#;
      A : GR1_CLUT0_143_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_143_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_144_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_144_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_144_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_144_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_144_Register is record
      B : GR1_CLUT0_144_B_Field := 16#0#;
      G : GR1_CLUT0_144_G_Field := 16#0#;
      R : GR1_CLUT0_144_R_Field := 16#0#;
      A : GR1_CLUT0_144_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_144_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_145_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_145_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_145_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_145_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_145_Register is record
      B : GR1_CLUT0_145_B_Field := 16#0#;
      G : GR1_CLUT0_145_G_Field := 16#0#;
      R : GR1_CLUT0_145_R_Field := 16#0#;
      A : GR1_CLUT0_145_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_145_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_146_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_146_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_146_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_146_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_146_Register is record
      B : GR1_CLUT0_146_B_Field := 16#0#;
      G : GR1_CLUT0_146_G_Field := 16#0#;
      R : GR1_CLUT0_146_R_Field := 16#0#;
      A : GR1_CLUT0_146_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_146_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_147_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_147_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_147_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_147_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_147_Register is record
      B : GR1_CLUT0_147_B_Field := 16#0#;
      G : GR1_CLUT0_147_G_Field := 16#0#;
      R : GR1_CLUT0_147_R_Field := 16#0#;
      A : GR1_CLUT0_147_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_147_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_148_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_148_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_148_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_148_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_148_Register is record
      B : GR1_CLUT0_148_B_Field := 16#0#;
      G : GR1_CLUT0_148_G_Field := 16#0#;
      R : GR1_CLUT0_148_R_Field := 16#0#;
      A : GR1_CLUT0_148_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_148_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_149_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_149_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_149_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_149_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_149_Register is record
      B : GR1_CLUT0_149_B_Field := 16#0#;
      G : GR1_CLUT0_149_G_Field := 16#0#;
      R : GR1_CLUT0_149_R_Field := 16#0#;
      A : GR1_CLUT0_149_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_149_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_150_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_150_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_150_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_150_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_150_Register is record
      B : GR1_CLUT0_150_B_Field := 16#0#;
      G : GR1_CLUT0_150_G_Field := 16#0#;
      R : GR1_CLUT0_150_R_Field := 16#0#;
      A : GR1_CLUT0_150_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_150_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_151_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_151_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_151_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_151_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_151_Register is record
      B : GR1_CLUT0_151_B_Field := 16#0#;
      G : GR1_CLUT0_151_G_Field := 16#0#;
      R : GR1_CLUT0_151_R_Field := 16#0#;
      A : GR1_CLUT0_151_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_151_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_152_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_152_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_152_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_152_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_152_Register is record
      B : GR1_CLUT0_152_B_Field := 16#0#;
      G : GR1_CLUT0_152_G_Field := 16#0#;
      R : GR1_CLUT0_152_R_Field := 16#0#;
      A : GR1_CLUT0_152_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_152_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_153_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_153_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_153_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_153_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_153_Register is record
      B : GR1_CLUT0_153_B_Field := 16#0#;
      G : GR1_CLUT0_153_G_Field := 16#0#;
      R : GR1_CLUT0_153_R_Field := 16#0#;
      A : GR1_CLUT0_153_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_153_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_154_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_154_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_154_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_154_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_154_Register is record
      B : GR1_CLUT0_154_B_Field := 16#0#;
      G : GR1_CLUT0_154_G_Field := 16#0#;
      R : GR1_CLUT0_154_R_Field := 16#0#;
      A : GR1_CLUT0_154_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_154_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_155_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_155_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_155_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_155_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_155_Register is record
      B : GR1_CLUT0_155_B_Field := 16#0#;
      G : GR1_CLUT0_155_G_Field := 16#0#;
      R : GR1_CLUT0_155_R_Field := 16#0#;
      A : GR1_CLUT0_155_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_155_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_156_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_156_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_156_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_156_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_156_Register is record
      B : GR1_CLUT0_156_B_Field := 16#0#;
      G : GR1_CLUT0_156_G_Field := 16#0#;
      R : GR1_CLUT0_156_R_Field := 16#0#;
      A : GR1_CLUT0_156_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_156_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_157_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_157_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_157_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_157_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_157_Register is record
      B : GR1_CLUT0_157_B_Field := 16#0#;
      G : GR1_CLUT0_157_G_Field := 16#0#;
      R : GR1_CLUT0_157_R_Field := 16#0#;
      A : GR1_CLUT0_157_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_157_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_158_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_158_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_158_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_158_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_158_Register is record
      B : GR1_CLUT0_158_B_Field := 16#0#;
      G : GR1_CLUT0_158_G_Field := 16#0#;
      R : GR1_CLUT0_158_R_Field := 16#0#;
      A : GR1_CLUT0_158_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_158_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_159_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_159_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_159_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_159_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_159_Register is record
      B : GR1_CLUT0_159_B_Field := 16#0#;
      G : GR1_CLUT0_159_G_Field := 16#0#;
      R : GR1_CLUT0_159_R_Field := 16#0#;
      A : GR1_CLUT0_159_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_159_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_160_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_160_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_160_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_160_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_160_Register is record
      B : GR1_CLUT0_160_B_Field := 16#0#;
      G : GR1_CLUT0_160_G_Field := 16#0#;
      R : GR1_CLUT0_160_R_Field := 16#0#;
      A : GR1_CLUT0_160_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_160_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_161_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_161_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_161_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_161_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_161_Register is record
      B : GR1_CLUT0_161_B_Field := 16#0#;
      G : GR1_CLUT0_161_G_Field := 16#0#;
      R : GR1_CLUT0_161_R_Field := 16#0#;
      A : GR1_CLUT0_161_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_161_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_162_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_162_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_162_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_162_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_162_Register is record
      B : GR1_CLUT0_162_B_Field := 16#0#;
      G : GR1_CLUT0_162_G_Field := 16#0#;
      R : GR1_CLUT0_162_R_Field := 16#0#;
      A : GR1_CLUT0_162_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_162_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_163_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_163_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_163_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_163_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_163_Register is record
      B : GR1_CLUT0_163_B_Field := 16#0#;
      G : GR1_CLUT0_163_G_Field := 16#0#;
      R : GR1_CLUT0_163_R_Field := 16#0#;
      A : GR1_CLUT0_163_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_163_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_164_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_164_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_164_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_164_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_164_Register is record
      B : GR1_CLUT0_164_B_Field := 16#0#;
      G : GR1_CLUT0_164_G_Field := 16#0#;
      R : GR1_CLUT0_164_R_Field := 16#0#;
      A : GR1_CLUT0_164_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_164_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_165_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_165_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_165_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_165_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_165_Register is record
      B : GR1_CLUT0_165_B_Field := 16#0#;
      G : GR1_CLUT0_165_G_Field := 16#0#;
      R : GR1_CLUT0_165_R_Field := 16#0#;
      A : GR1_CLUT0_165_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_165_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_166_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_166_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_166_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_166_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_166_Register is record
      B : GR1_CLUT0_166_B_Field := 16#0#;
      G : GR1_CLUT0_166_G_Field := 16#0#;
      R : GR1_CLUT0_166_R_Field := 16#0#;
      A : GR1_CLUT0_166_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_166_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_167_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_167_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_167_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_167_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_167_Register is record
      B : GR1_CLUT0_167_B_Field := 16#0#;
      G : GR1_CLUT0_167_G_Field := 16#0#;
      R : GR1_CLUT0_167_R_Field := 16#0#;
      A : GR1_CLUT0_167_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_167_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_168_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_168_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_168_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_168_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_168_Register is record
      B : GR1_CLUT0_168_B_Field := 16#0#;
      G : GR1_CLUT0_168_G_Field := 16#0#;
      R : GR1_CLUT0_168_R_Field := 16#0#;
      A : GR1_CLUT0_168_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_168_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_169_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_169_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_169_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_169_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_169_Register is record
      B : GR1_CLUT0_169_B_Field := 16#0#;
      G : GR1_CLUT0_169_G_Field := 16#0#;
      R : GR1_CLUT0_169_R_Field := 16#0#;
      A : GR1_CLUT0_169_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_169_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_170_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_170_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_170_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_170_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_170_Register is record
      B : GR1_CLUT0_170_B_Field := 16#0#;
      G : GR1_CLUT0_170_G_Field := 16#0#;
      R : GR1_CLUT0_170_R_Field := 16#0#;
      A : GR1_CLUT0_170_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_170_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_171_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_171_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_171_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_171_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_171_Register is record
      B : GR1_CLUT0_171_B_Field := 16#0#;
      G : GR1_CLUT0_171_G_Field := 16#0#;
      R : GR1_CLUT0_171_R_Field := 16#0#;
      A : GR1_CLUT0_171_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_171_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_172_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_172_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_172_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_172_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_172_Register is record
      B : GR1_CLUT0_172_B_Field := 16#0#;
      G : GR1_CLUT0_172_G_Field := 16#0#;
      R : GR1_CLUT0_172_R_Field := 16#0#;
      A : GR1_CLUT0_172_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_172_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_173_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_173_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_173_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_173_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_173_Register is record
      B : GR1_CLUT0_173_B_Field := 16#0#;
      G : GR1_CLUT0_173_G_Field := 16#0#;
      R : GR1_CLUT0_173_R_Field := 16#0#;
      A : GR1_CLUT0_173_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_173_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_174_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_174_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_174_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_174_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_174_Register is record
      B : GR1_CLUT0_174_B_Field := 16#0#;
      G : GR1_CLUT0_174_G_Field := 16#0#;
      R : GR1_CLUT0_174_R_Field := 16#0#;
      A : GR1_CLUT0_174_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_174_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_175_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_175_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_175_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_175_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_175_Register is record
      B : GR1_CLUT0_175_B_Field := 16#0#;
      G : GR1_CLUT0_175_G_Field := 16#0#;
      R : GR1_CLUT0_175_R_Field := 16#0#;
      A : GR1_CLUT0_175_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_175_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_176_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_176_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_176_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_176_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_176_Register is record
      B : GR1_CLUT0_176_B_Field := 16#0#;
      G : GR1_CLUT0_176_G_Field := 16#0#;
      R : GR1_CLUT0_176_R_Field := 16#0#;
      A : GR1_CLUT0_176_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_176_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_177_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_177_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_177_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_177_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_177_Register is record
      B : GR1_CLUT0_177_B_Field := 16#0#;
      G : GR1_CLUT0_177_G_Field := 16#0#;
      R : GR1_CLUT0_177_R_Field := 16#0#;
      A : GR1_CLUT0_177_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_177_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_178_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_178_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_178_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_178_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_178_Register is record
      B : GR1_CLUT0_178_B_Field := 16#0#;
      G : GR1_CLUT0_178_G_Field := 16#0#;
      R : GR1_CLUT0_178_R_Field := 16#0#;
      A : GR1_CLUT0_178_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_178_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_179_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_179_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_179_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_179_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_179_Register is record
      B : GR1_CLUT0_179_B_Field := 16#0#;
      G : GR1_CLUT0_179_G_Field := 16#0#;
      R : GR1_CLUT0_179_R_Field := 16#0#;
      A : GR1_CLUT0_179_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_179_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_180_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_180_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_180_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_180_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_180_Register is record
      B : GR1_CLUT0_180_B_Field := 16#0#;
      G : GR1_CLUT0_180_G_Field := 16#0#;
      R : GR1_CLUT0_180_R_Field := 16#0#;
      A : GR1_CLUT0_180_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_180_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_181_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_181_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_181_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_181_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_181_Register is record
      B : GR1_CLUT0_181_B_Field := 16#0#;
      G : GR1_CLUT0_181_G_Field := 16#0#;
      R : GR1_CLUT0_181_R_Field := 16#0#;
      A : GR1_CLUT0_181_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_181_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_182_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_182_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_182_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_182_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_182_Register is record
      B : GR1_CLUT0_182_B_Field := 16#0#;
      G : GR1_CLUT0_182_G_Field := 16#0#;
      R : GR1_CLUT0_182_R_Field := 16#0#;
      A : GR1_CLUT0_182_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_182_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_183_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_183_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_183_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_183_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_183_Register is record
      B : GR1_CLUT0_183_B_Field := 16#0#;
      G : GR1_CLUT0_183_G_Field := 16#0#;
      R : GR1_CLUT0_183_R_Field := 16#0#;
      A : GR1_CLUT0_183_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_183_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_184_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_184_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_184_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_184_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_184_Register is record
      B : GR1_CLUT0_184_B_Field := 16#0#;
      G : GR1_CLUT0_184_G_Field := 16#0#;
      R : GR1_CLUT0_184_R_Field := 16#0#;
      A : GR1_CLUT0_184_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_184_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_185_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_185_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_185_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_185_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_185_Register is record
      B : GR1_CLUT0_185_B_Field := 16#0#;
      G : GR1_CLUT0_185_G_Field := 16#0#;
      R : GR1_CLUT0_185_R_Field := 16#0#;
      A : GR1_CLUT0_185_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_185_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_186_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_186_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_186_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_186_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_186_Register is record
      B : GR1_CLUT0_186_B_Field := 16#0#;
      G : GR1_CLUT0_186_G_Field := 16#0#;
      R : GR1_CLUT0_186_R_Field := 16#0#;
      A : GR1_CLUT0_186_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_186_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_187_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_187_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_187_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_187_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_187_Register is record
      B : GR1_CLUT0_187_B_Field := 16#0#;
      G : GR1_CLUT0_187_G_Field := 16#0#;
      R : GR1_CLUT0_187_R_Field := 16#0#;
      A : GR1_CLUT0_187_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_187_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_188_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_188_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_188_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_188_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_188_Register is record
      B : GR1_CLUT0_188_B_Field := 16#0#;
      G : GR1_CLUT0_188_G_Field := 16#0#;
      R : GR1_CLUT0_188_R_Field := 16#0#;
      A : GR1_CLUT0_188_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_188_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_189_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_189_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_189_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_189_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_189_Register is record
      B : GR1_CLUT0_189_B_Field := 16#0#;
      G : GR1_CLUT0_189_G_Field := 16#0#;
      R : GR1_CLUT0_189_R_Field := 16#0#;
      A : GR1_CLUT0_189_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_189_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_190_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_190_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_190_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_190_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_190_Register is record
      B : GR1_CLUT0_190_B_Field := 16#0#;
      G : GR1_CLUT0_190_G_Field := 16#0#;
      R : GR1_CLUT0_190_R_Field := 16#0#;
      A : GR1_CLUT0_190_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_190_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_191_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_191_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_191_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_191_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_191_Register is record
      B : GR1_CLUT0_191_B_Field := 16#0#;
      G : GR1_CLUT0_191_G_Field := 16#0#;
      R : GR1_CLUT0_191_R_Field := 16#0#;
      A : GR1_CLUT0_191_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_191_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_192_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_192_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_192_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_192_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_192_Register is record
      B : GR1_CLUT0_192_B_Field := 16#0#;
      G : GR1_CLUT0_192_G_Field := 16#0#;
      R : GR1_CLUT0_192_R_Field := 16#0#;
      A : GR1_CLUT0_192_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_192_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_193_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_193_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_193_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_193_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_193_Register is record
      B : GR1_CLUT0_193_B_Field := 16#0#;
      G : GR1_CLUT0_193_G_Field := 16#0#;
      R : GR1_CLUT0_193_R_Field := 16#0#;
      A : GR1_CLUT0_193_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_193_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_194_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_194_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_194_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_194_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_194_Register is record
      B : GR1_CLUT0_194_B_Field := 16#0#;
      G : GR1_CLUT0_194_G_Field := 16#0#;
      R : GR1_CLUT0_194_R_Field := 16#0#;
      A : GR1_CLUT0_194_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_194_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_195_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_195_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_195_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_195_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_195_Register is record
      B : GR1_CLUT0_195_B_Field := 16#0#;
      G : GR1_CLUT0_195_G_Field := 16#0#;
      R : GR1_CLUT0_195_R_Field := 16#0#;
      A : GR1_CLUT0_195_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_195_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_196_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_196_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_196_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_196_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_196_Register is record
      B : GR1_CLUT0_196_B_Field := 16#0#;
      G : GR1_CLUT0_196_G_Field := 16#0#;
      R : GR1_CLUT0_196_R_Field := 16#0#;
      A : GR1_CLUT0_196_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_196_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_197_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_197_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_197_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_197_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_197_Register is record
      B : GR1_CLUT0_197_B_Field := 16#0#;
      G : GR1_CLUT0_197_G_Field := 16#0#;
      R : GR1_CLUT0_197_R_Field := 16#0#;
      A : GR1_CLUT0_197_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_197_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_198_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_198_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_198_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_198_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_198_Register is record
      B : GR1_CLUT0_198_B_Field := 16#0#;
      G : GR1_CLUT0_198_G_Field := 16#0#;
      R : GR1_CLUT0_198_R_Field := 16#0#;
      A : GR1_CLUT0_198_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_198_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_199_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_199_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_199_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_199_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_199_Register is record
      B : GR1_CLUT0_199_B_Field := 16#0#;
      G : GR1_CLUT0_199_G_Field := 16#0#;
      R : GR1_CLUT0_199_R_Field := 16#0#;
      A : GR1_CLUT0_199_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_199_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_200_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_200_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_200_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_200_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_200_Register is record
      B : GR1_CLUT0_200_B_Field := 16#0#;
      G : GR1_CLUT0_200_G_Field := 16#0#;
      R : GR1_CLUT0_200_R_Field := 16#0#;
      A : GR1_CLUT0_200_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_200_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_201_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_201_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_201_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_201_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_201_Register is record
      B : GR1_CLUT0_201_B_Field := 16#0#;
      G : GR1_CLUT0_201_G_Field := 16#0#;
      R : GR1_CLUT0_201_R_Field := 16#0#;
      A : GR1_CLUT0_201_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_201_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_202_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_202_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_202_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_202_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_202_Register is record
      B : GR1_CLUT0_202_B_Field := 16#0#;
      G : GR1_CLUT0_202_G_Field := 16#0#;
      R : GR1_CLUT0_202_R_Field := 16#0#;
      A : GR1_CLUT0_202_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_202_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_203_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_203_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_203_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_203_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_203_Register is record
      B : GR1_CLUT0_203_B_Field := 16#0#;
      G : GR1_CLUT0_203_G_Field := 16#0#;
      R : GR1_CLUT0_203_R_Field := 16#0#;
      A : GR1_CLUT0_203_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_203_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_204_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_204_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_204_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_204_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_204_Register is record
      B : GR1_CLUT0_204_B_Field := 16#0#;
      G : GR1_CLUT0_204_G_Field := 16#0#;
      R : GR1_CLUT0_204_R_Field := 16#0#;
      A : GR1_CLUT0_204_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_204_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_205_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_205_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_205_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_205_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_205_Register is record
      B : GR1_CLUT0_205_B_Field := 16#0#;
      G : GR1_CLUT0_205_G_Field := 16#0#;
      R : GR1_CLUT0_205_R_Field := 16#0#;
      A : GR1_CLUT0_205_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_205_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_206_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_206_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_206_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_206_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_206_Register is record
      B : GR1_CLUT0_206_B_Field := 16#0#;
      G : GR1_CLUT0_206_G_Field := 16#0#;
      R : GR1_CLUT0_206_R_Field := 16#0#;
      A : GR1_CLUT0_206_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_206_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_207_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_207_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_207_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_207_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_207_Register is record
      B : GR1_CLUT0_207_B_Field := 16#0#;
      G : GR1_CLUT0_207_G_Field := 16#0#;
      R : GR1_CLUT0_207_R_Field := 16#0#;
      A : GR1_CLUT0_207_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_207_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_208_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_208_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_208_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_208_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_208_Register is record
      B : GR1_CLUT0_208_B_Field := 16#0#;
      G : GR1_CLUT0_208_G_Field := 16#0#;
      R : GR1_CLUT0_208_R_Field := 16#0#;
      A : GR1_CLUT0_208_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_208_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_209_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_209_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_209_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_209_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_209_Register is record
      B : GR1_CLUT0_209_B_Field := 16#0#;
      G : GR1_CLUT0_209_G_Field := 16#0#;
      R : GR1_CLUT0_209_R_Field := 16#0#;
      A : GR1_CLUT0_209_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_209_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_210_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_210_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_210_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_210_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_210_Register is record
      B : GR1_CLUT0_210_B_Field := 16#0#;
      G : GR1_CLUT0_210_G_Field := 16#0#;
      R : GR1_CLUT0_210_R_Field := 16#0#;
      A : GR1_CLUT0_210_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_210_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_211_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_211_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_211_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_211_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_211_Register is record
      B : GR1_CLUT0_211_B_Field := 16#0#;
      G : GR1_CLUT0_211_G_Field := 16#0#;
      R : GR1_CLUT0_211_R_Field := 16#0#;
      A : GR1_CLUT0_211_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_211_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_212_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_212_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_212_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_212_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_212_Register is record
      B : GR1_CLUT0_212_B_Field := 16#0#;
      G : GR1_CLUT0_212_G_Field := 16#0#;
      R : GR1_CLUT0_212_R_Field := 16#0#;
      A : GR1_CLUT0_212_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_212_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_213_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_213_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_213_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_213_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_213_Register is record
      B : GR1_CLUT0_213_B_Field := 16#0#;
      G : GR1_CLUT0_213_G_Field := 16#0#;
      R : GR1_CLUT0_213_R_Field := 16#0#;
      A : GR1_CLUT0_213_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_213_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_214_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_214_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_214_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_214_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_214_Register is record
      B : GR1_CLUT0_214_B_Field := 16#0#;
      G : GR1_CLUT0_214_G_Field := 16#0#;
      R : GR1_CLUT0_214_R_Field := 16#0#;
      A : GR1_CLUT0_214_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_214_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_215_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_215_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_215_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_215_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_215_Register is record
      B : GR1_CLUT0_215_B_Field := 16#0#;
      G : GR1_CLUT0_215_G_Field := 16#0#;
      R : GR1_CLUT0_215_R_Field := 16#0#;
      A : GR1_CLUT0_215_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_215_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_216_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_216_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_216_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_216_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_216_Register is record
      B : GR1_CLUT0_216_B_Field := 16#0#;
      G : GR1_CLUT0_216_G_Field := 16#0#;
      R : GR1_CLUT0_216_R_Field := 16#0#;
      A : GR1_CLUT0_216_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_216_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_217_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_217_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_217_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_217_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_217_Register is record
      B : GR1_CLUT0_217_B_Field := 16#0#;
      G : GR1_CLUT0_217_G_Field := 16#0#;
      R : GR1_CLUT0_217_R_Field := 16#0#;
      A : GR1_CLUT0_217_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_217_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_218_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_218_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_218_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_218_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_218_Register is record
      B : GR1_CLUT0_218_B_Field := 16#0#;
      G : GR1_CLUT0_218_G_Field := 16#0#;
      R : GR1_CLUT0_218_R_Field := 16#0#;
      A : GR1_CLUT0_218_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_218_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_219_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_219_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_219_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_219_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_219_Register is record
      B : GR1_CLUT0_219_B_Field := 16#0#;
      G : GR1_CLUT0_219_G_Field := 16#0#;
      R : GR1_CLUT0_219_R_Field := 16#0#;
      A : GR1_CLUT0_219_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_219_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_220_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_220_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_220_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_220_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_220_Register is record
      B : GR1_CLUT0_220_B_Field := 16#0#;
      G : GR1_CLUT0_220_G_Field := 16#0#;
      R : GR1_CLUT0_220_R_Field := 16#0#;
      A : GR1_CLUT0_220_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_220_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_221_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_221_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_221_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_221_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_221_Register is record
      B : GR1_CLUT0_221_B_Field := 16#0#;
      G : GR1_CLUT0_221_G_Field := 16#0#;
      R : GR1_CLUT0_221_R_Field := 16#0#;
      A : GR1_CLUT0_221_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_221_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_222_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_222_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_222_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_222_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_222_Register is record
      B : GR1_CLUT0_222_B_Field := 16#0#;
      G : GR1_CLUT0_222_G_Field := 16#0#;
      R : GR1_CLUT0_222_R_Field := 16#0#;
      A : GR1_CLUT0_222_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_222_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_223_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_223_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_223_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_223_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_223_Register is record
      B : GR1_CLUT0_223_B_Field := 16#0#;
      G : GR1_CLUT0_223_G_Field := 16#0#;
      R : GR1_CLUT0_223_R_Field := 16#0#;
      A : GR1_CLUT0_223_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_223_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_224_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_224_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_224_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_224_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_224_Register is record
      B : GR1_CLUT0_224_B_Field := 16#0#;
      G : GR1_CLUT0_224_G_Field := 16#0#;
      R : GR1_CLUT0_224_R_Field := 16#0#;
      A : GR1_CLUT0_224_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_224_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_225_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_225_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_225_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_225_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_225_Register is record
      B : GR1_CLUT0_225_B_Field := 16#0#;
      G : GR1_CLUT0_225_G_Field := 16#0#;
      R : GR1_CLUT0_225_R_Field := 16#0#;
      A : GR1_CLUT0_225_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_225_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_226_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_226_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_226_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_226_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_226_Register is record
      B : GR1_CLUT0_226_B_Field := 16#0#;
      G : GR1_CLUT0_226_G_Field := 16#0#;
      R : GR1_CLUT0_226_R_Field := 16#0#;
      A : GR1_CLUT0_226_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_226_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_227_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_227_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_227_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_227_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_227_Register is record
      B : GR1_CLUT0_227_B_Field := 16#0#;
      G : GR1_CLUT0_227_G_Field := 16#0#;
      R : GR1_CLUT0_227_R_Field := 16#0#;
      A : GR1_CLUT0_227_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_227_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_228_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_228_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_228_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_228_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_228_Register is record
      B : GR1_CLUT0_228_B_Field := 16#0#;
      G : GR1_CLUT0_228_G_Field := 16#0#;
      R : GR1_CLUT0_228_R_Field := 16#0#;
      A : GR1_CLUT0_228_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_228_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_229_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_229_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_229_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_229_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_229_Register is record
      B : GR1_CLUT0_229_B_Field := 16#0#;
      G : GR1_CLUT0_229_G_Field := 16#0#;
      R : GR1_CLUT0_229_R_Field := 16#0#;
      A : GR1_CLUT0_229_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_229_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_230_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_230_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_230_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_230_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_230_Register is record
      B : GR1_CLUT0_230_B_Field := 16#0#;
      G : GR1_CLUT0_230_G_Field := 16#0#;
      R : GR1_CLUT0_230_R_Field := 16#0#;
      A : GR1_CLUT0_230_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_230_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_231_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_231_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_231_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_231_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_231_Register is record
      B : GR1_CLUT0_231_B_Field := 16#0#;
      G : GR1_CLUT0_231_G_Field := 16#0#;
      R : GR1_CLUT0_231_R_Field := 16#0#;
      A : GR1_CLUT0_231_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_231_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_232_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_232_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_232_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_232_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_232_Register is record
      B : GR1_CLUT0_232_B_Field := 16#0#;
      G : GR1_CLUT0_232_G_Field := 16#0#;
      R : GR1_CLUT0_232_R_Field := 16#0#;
      A : GR1_CLUT0_232_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_232_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_233_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_233_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_233_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_233_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_233_Register is record
      B : GR1_CLUT0_233_B_Field := 16#0#;
      G : GR1_CLUT0_233_G_Field := 16#0#;
      R : GR1_CLUT0_233_R_Field := 16#0#;
      A : GR1_CLUT0_233_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_233_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_234_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_234_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_234_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_234_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_234_Register is record
      B : GR1_CLUT0_234_B_Field := 16#0#;
      G : GR1_CLUT0_234_G_Field := 16#0#;
      R : GR1_CLUT0_234_R_Field := 16#0#;
      A : GR1_CLUT0_234_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_234_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_235_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_235_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_235_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_235_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_235_Register is record
      B : GR1_CLUT0_235_B_Field := 16#0#;
      G : GR1_CLUT0_235_G_Field := 16#0#;
      R : GR1_CLUT0_235_R_Field := 16#0#;
      A : GR1_CLUT0_235_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_235_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_236_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_236_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_236_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_236_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_236_Register is record
      B : GR1_CLUT0_236_B_Field := 16#0#;
      G : GR1_CLUT0_236_G_Field := 16#0#;
      R : GR1_CLUT0_236_R_Field := 16#0#;
      A : GR1_CLUT0_236_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_236_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_237_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_237_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_237_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_237_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_237_Register is record
      B : GR1_CLUT0_237_B_Field := 16#0#;
      G : GR1_CLUT0_237_G_Field := 16#0#;
      R : GR1_CLUT0_237_R_Field := 16#0#;
      A : GR1_CLUT0_237_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_237_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_238_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_238_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_238_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_238_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_238_Register is record
      B : GR1_CLUT0_238_B_Field := 16#0#;
      G : GR1_CLUT0_238_G_Field := 16#0#;
      R : GR1_CLUT0_238_R_Field := 16#0#;
      A : GR1_CLUT0_238_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_238_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_239_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_239_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_239_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_239_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_239_Register is record
      B : GR1_CLUT0_239_B_Field := 16#0#;
      G : GR1_CLUT0_239_G_Field := 16#0#;
      R : GR1_CLUT0_239_R_Field := 16#0#;
      A : GR1_CLUT0_239_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_239_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_240_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_240_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_240_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_240_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_240_Register is record
      B : GR1_CLUT0_240_B_Field := 16#0#;
      G : GR1_CLUT0_240_G_Field := 16#0#;
      R : GR1_CLUT0_240_R_Field := 16#0#;
      A : GR1_CLUT0_240_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_240_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_241_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_241_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_241_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_241_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_241_Register is record
      B : GR1_CLUT0_241_B_Field := 16#0#;
      G : GR1_CLUT0_241_G_Field := 16#0#;
      R : GR1_CLUT0_241_R_Field := 16#0#;
      A : GR1_CLUT0_241_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_241_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_242_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_242_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_242_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_242_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_242_Register is record
      B : GR1_CLUT0_242_B_Field := 16#0#;
      G : GR1_CLUT0_242_G_Field := 16#0#;
      R : GR1_CLUT0_242_R_Field := 16#0#;
      A : GR1_CLUT0_242_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_242_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_243_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_243_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_243_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_243_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_243_Register is record
      B : GR1_CLUT0_243_B_Field := 16#0#;
      G : GR1_CLUT0_243_G_Field := 16#0#;
      R : GR1_CLUT0_243_R_Field := 16#0#;
      A : GR1_CLUT0_243_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_243_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_244_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_244_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_244_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_244_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_244_Register is record
      B : GR1_CLUT0_244_B_Field := 16#0#;
      G : GR1_CLUT0_244_G_Field := 16#0#;
      R : GR1_CLUT0_244_R_Field := 16#0#;
      A : GR1_CLUT0_244_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_244_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_245_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_245_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_245_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_245_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_245_Register is record
      B : GR1_CLUT0_245_B_Field := 16#0#;
      G : GR1_CLUT0_245_G_Field := 16#0#;
      R : GR1_CLUT0_245_R_Field := 16#0#;
      A : GR1_CLUT0_245_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_245_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_246_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_246_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_246_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_246_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_246_Register is record
      B : GR1_CLUT0_246_B_Field := 16#0#;
      G : GR1_CLUT0_246_G_Field := 16#0#;
      R : GR1_CLUT0_246_R_Field := 16#0#;
      A : GR1_CLUT0_246_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_246_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_247_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_247_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_247_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_247_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_247_Register is record
      B : GR1_CLUT0_247_B_Field := 16#0#;
      G : GR1_CLUT0_247_G_Field := 16#0#;
      R : GR1_CLUT0_247_R_Field := 16#0#;
      A : GR1_CLUT0_247_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_247_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_248_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_248_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_248_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_248_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_248_Register is record
      B : GR1_CLUT0_248_B_Field := 16#0#;
      G : GR1_CLUT0_248_G_Field := 16#0#;
      R : GR1_CLUT0_248_R_Field := 16#0#;
      A : GR1_CLUT0_248_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_248_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_249_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_249_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_249_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_249_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_249_Register is record
      B : GR1_CLUT0_249_B_Field := 16#0#;
      G : GR1_CLUT0_249_G_Field := 16#0#;
      R : GR1_CLUT0_249_R_Field := 16#0#;
      A : GR1_CLUT0_249_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_249_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_250_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_250_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_250_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_250_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_250_Register is record
      B : GR1_CLUT0_250_B_Field := 16#0#;
      G : GR1_CLUT0_250_G_Field := 16#0#;
      R : GR1_CLUT0_250_R_Field := 16#0#;
      A : GR1_CLUT0_250_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_250_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_251_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_251_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_251_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_251_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_251_Register is record
      B : GR1_CLUT0_251_B_Field := 16#0#;
      G : GR1_CLUT0_251_G_Field := 16#0#;
      R : GR1_CLUT0_251_R_Field := 16#0#;
      A : GR1_CLUT0_251_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_251_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_252_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_252_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_252_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_252_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_252_Register is record
      B : GR1_CLUT0_252_B_Field := 16#0#;
      G : GR1_CLUT0_252_G_Field := 16#0#;
      R : GR1_CLUT0_252_R_Field := 16#0#;
      A : GR1_CLUT0_252_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_252_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_253_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_253_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_253_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_253_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_253_Register is record
      B : GR1_CLUT0_253_B_Field := 16#0#;
      G : GR1_CLUT0_253_G_Field := 16#0#;
      R : GR1_CLUT0_253_R_Field := 16#0#;
      A : GR1_CLUT0_253_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_253_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_254_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_254_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_254_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_254_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_254_Register is record
      B : GR1_CLUT0_254_B_Field := 16#0#;
      G : GR1_CLUT0_254_G_Field := 16#0#;
      R : GR1_CLUT0_254_R_Field := 16#0#;
      A : GR1_CLUT0_254_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_254_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT0_255_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_255_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_255_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT0_255_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT0_255_Register is record
      B : GR1_CLUT0_255_B_Field := 16#0#;
      G : GR1_CLUT0_255_G_Field := 16#0#;
      R : GR1_CLUT0_255_R_Field := 16#0#;
      A : GR1_CLUT0_255_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT0_255_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_0_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_0_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_0_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_0_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_0_Register is record
      B : GR1_CLUT1_0_B_Field := 16#0#;
      G : GR1_CLUT1_0_G_Field := 16#0#;
      R : GR1_CLUT1_0_R_Field := 16#0#;
      A : GR1_CLUT1_0_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_0_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_1_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_1_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_1_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_1_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_1_Register is record
      B : GR1_CLUT1_1_B_Field := 16#0#;
      G : GR1_CLUT1_1_G_Field := 16#0#;
      R : GR1_CLUT1_1_R_Field := 16#0#;
      A : GR1_CLUT1_1_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_1_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_2_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_2_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_2_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_2_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_2_Register is record
      B : GR1_CLUT1_2_B_Field := 16#0#;
      G : GR1_CLUT1_2_G_Field := 16#0#;
      R : GR1_CLUT1_2_R_Field := 16#0#;
      A : GR1_CLUT1_2_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_2_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_3_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_3_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_3_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_3_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_3_Register is record
      B : GR1_CLUT1_3_B_Field := 16#0#;
      G : GR1_CLUT1_3_G_Field := 16#0#;
      R : GR1_CLUT1_3_R_Field := 16#0#;
      A : GR1_CLUT1_3_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_3_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_4_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_4_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_4_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_4_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_4_Register is record
      B : GR1_CLUT1_4_B_Field := 16#0#;
      G : GR1_CLUT1_4_G_Field := 16#0#;
      R : GR1_CLUT1_4_R_Field := 16#0#;
      A : GR1_CLUT1_4_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_4_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_5_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_5_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_5_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_5_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_5_Register is record
      B : GR1_CLUT1_5_B_Field := 16#0#;
      G : GR1_CLUT1_5_G_Field := 16#0#;
      R : GR1_CLUT1_5_R_Field := 16#0#;
      A : GR1_CLUT1_5_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_5_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_6_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_6_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_6_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_6_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_6_Register is record
      B : GR1_CLUT1_6_B_Field := 16#0#;
      G : GR1_CLUT1_6_G_Field := 16#0#;
      R : GR1_CLUT1_6_R_Field := 16#0#;
      A : GR1_CLUT1_6_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_6_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_7_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_7_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_7_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_7_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_7_Register is record
      B : GR1_CLUT1_7_B_Field := 16#0#;
      G : GR1_CLUT1_7_G_Field := 16#0#;
      R : GR1_CLUT1_7_R_Field := 16#0#;
      A : GR1_CLUT1_7_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_7_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_8_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_8_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_8_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_8_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_8_Register is record
      B : GR1_CLUT1_8_B_Field := 16#0#;
      G : GR1_CLUT1_8_G_Field := 16#0#;
      R : GR1_CLUT1_8_R_Field := 16#0#;
      A : GR1_CLUT1_8_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_8_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_9_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_9_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_9_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_9_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_9_Register is record
      B : GR1_CLUT1_9_B_Field := 16#0#;
      G : GR1_CLUT1_9_G_Field := 16#0#;
      R : GR1_CLUT1_9_R_Field := 16#0#;
      A : GR1_CLUT1_9_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_9_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_10_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_10_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_10_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_10_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_10_Register is record
      B : GR1_CLUT1_10_B_Field := 16#0#;
      G : GR1_CLUT1_10_G_Field := 16#0#;
      R : GR1_CLUT1_10_R_Field := 16#0#;
      A : GR1_CLUT1_10_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_10_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_11_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_11_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_11_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_11_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_11_Register is record
      B : GR1_CLUT1_11_B_Field := 16#0#;
      G : GR1_CLUT1_11_G_Field := 16#0#;
      R : GR1_CLUT1_11_R_Field := 16#0#;
      A : GR1_CLUT1_11_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_11_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_12_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_12_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_12_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_12_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_12_Register is record
      B : GR1_CLUT1_12_B_Field := 16#0#;
      G : GR1_CLUT1_12_G_Field := 16#0#;
      R : GR1_CLUT1_12_R_Field := 16#0#;
      A : GR1_CLUT1_12_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_12_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_13_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_13_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_13_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_13_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_13_Register is record
      B : GR1_CLUT1_13_B_Field := 16#0#;
      G : GR1_CLUT1_13_G_Field := 16#0#;
      R : GR1_CLUT1_13_R_Field := 16#0#;
      A : GR1_CLUT1_13_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_13_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_14_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_14_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_14_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_14_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_14_Register is record
      B : GR1_CLUT1_14_B_Field := 16#0#;
      G : GR1_CLUT1_14_G_Field := 16#0#;
      R : GR1_CLUT1_14_R_Field := 16#0#;
      A : GR1_CLUT1_14_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_14_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_15_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_15_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_15_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_15_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_15_Register is record
      B : GR1_CLUT1_15_B_Field := 16#0#;
      G : GR1_CLUT1_15_G_Field := 16#0#;
      R : GR1_CLUT1_15_R_Field := 16#0#;
      A : GR1_CLUT1_15_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_15_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_16_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_16_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_16_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_16_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_16_Register is record
      B : GR1_CLUT1_16_B_Field := 16#0#;
      G : GR1_CLUT1_16_G_Field := 16#0#;
      R : GR1_CLUT1_16_R_Field := 16#0#;
      A : GR1_CLUT1_16_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_16_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_17_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_17_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_17_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_17_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_17_Register is record
      B : GR1_CLUT1_17_B_Field := 16#0#;
      G : GR1_CLUT1_17_G_Field := 16#0#;
      R : GR1_CLUT1_17_R_Field := 16#0#;
      A : GR1_CLUT1_17_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_17_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_18_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_18_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_18_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_18_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_18_Register is record
      B : GR1_CLUT1_18_B_Field := 16#0#;
      G : GR1_CLUT1_18_G_Field := 16#0#;
      R : GR1_CLUT1_18_R_Field := 16#0#;
      A : GR1_CLUT1_18_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_18_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_19_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_19_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_19_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_19_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_19_Register is record
      B : GR1_CLUT1_19_B_Field := 16#0#;
      G : GR1_CLUT1_19_G_Field := 16#0#;
      R : GR1_CLUT1_19_R_Field := 16#0#;
      A : GR1_CLUT1_19_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_19_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_20_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_20_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_20_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_20_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_20_Register is record
      B : GR1_CLUT1_20_B_Field := 16#0#;
      G : GR1_CLUT1_20_G_Field := 16#0#;
      R : GR1_CLUT1_20_R_Field := 16#0#;
      A : GR1_CLUT1_20_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_20_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_21_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_21_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_21_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_21_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_21_Register is record
      B : GR1_CLUT1_21_B_Field := 16#0#;
      G : GR1_CLUT1_21_G_Field := 16#0#;
      R : GR1_CLUT1_21_R_Field := 16#0#;
      A : GR1_CLUT1_21_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_21_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_22_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_22_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_22_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_22_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_22_Register is record
      B : GR1_CLUT1_22_B_Field := 16#0#;
      G : GR1_CLUT1_22_G_Field := 16#0#;
      R : GR1_CLUT1_22_R_Field := 16#0#;
      A : GR1_CLUT1_22_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_22_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_23_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_23_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_23_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_23_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_23_Register is record
      B : GR1_CLUT1_23_B_Field := 16#0#;
      G : GR1_CLUT1_23_G_Field := 16#0#;
      R : GR1_CLUT1_23_R_Field := 16#0#;
      A : GR1_CLUT1_23_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_23_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_24_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_24_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_24_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_24_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_24_Register is record
      B : GR1_CLUT1_24_B_Field := 16#0#;
      G : GR1_CLUT1_24_G_Field := 16#0#;
      R : GR1_CLUT1_24_R_Field := 16#0#;
      A : GR1_CLUT1_24_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_24_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_25_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_25_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_25_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_25_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_25_Register is record
      B : GR1_CLUT1_25_B_Field := 16#0#;
      G : GR1_CLUT1_25_G_Field := 16#0#;
      R : GR1_CLUT1_25_R_Field := 16#0#;
      A : GR1_CLUT1_25_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_25_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_26_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_26_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_26_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_26_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_26_Register is record
      B : GR1_CLUT1_26_B_Field := 16#0#;
      G : GR1_CLUT1_26_G_Field := 16#0#;
      R : GR1_CLUT1_26_R_Field := 16#0#;
      A : GR1_CLUT1_26_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_26_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_27_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_27_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_27_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_27_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_27_Register is record
      B : GR1_CLUT1_27_B_Field := 16#0#;
      G : GR1_CLUT1_27_G_Field := 16#0#;
      R : GR1_CLUT1_27_R_Field := 16#0#;
      A : GR1_CLUT1_27_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_27_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_28_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_28_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_28_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_28_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_28_Register is record
      B : GR1_CLUT1_28_B_Field := 16#0#;
      G : GR1_CLUT1_28_G_Field := 16#0#;
      R : GR1_CLUT1_28_R_Field := 16#0#;
      A : GR1_CLUT1_28_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_28_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_29_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_29_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_29_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_29_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_29_Register is record
      B : GR1_CLUT1_29_B_Field := 16#0#;
      G : GR1_CLUT1_29_G_Field := 16#0#;
      R : GR1_CLUT1_29_R_Field := 16#0#;
      A : GR1_CLUT1_29_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_29_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_30_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_30_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_30_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_30_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_30_Register is record
      B : GR1_CLUT1_30_B_Field := 16#0#;
      G : GR1_CLUT1_30_G_Field := 16#0#;
      R : GR1_CLUT1_30_R_Field := 16#0#;
      A : GR1_CLUT1_30_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_30_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_31_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_31_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_31_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_31_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_31_Register is record
      B : GR1_CLUT1_31_B_Field := 16#0#;
      G : GR1_CLUT1_31_G_Field := 16#0#;
      R : GR1_CLUT1_31_R_Field := 16#0#;
      A : GR1_CLUT1_31_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_31_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_32_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_32_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_32_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_32_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_32_Register is record
      B : GR1_CLUT1_32_B_Field := 16#0#;
      G : GR1_CLUT1_32_G_Field := 16#0#;
      R : GR1_CLUT1_32_R_Field := 16#0#;
      A : GR1_CLUT1_32_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_32_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_33_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_33_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_33_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_33_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_33_Register is record
      B : GR1_CLUT1_33_B_Field := 16#0#;
      G : GR1_CLUT1_33_G_Field := 16#0#;
      R : GR1_CLUT1_33_R_Field := 16#0#;
      A : GR1_CLUT1_33_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_33_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_34_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_34_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_34_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_34_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_34_Register is record
      B : GR1_CLUT1_34_B_Field := 16#0#;
      G : GR1_CLUT1_34_G_Field := 16#0#;
      R : GR1_CLUT1_34_R_Field := 16#0#;
      A : GR1_CLUT1_34_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_34_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_35_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_35_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_35_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_35_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_35_Register is record
      B : GR1_CLUT1_35_B_Field := 16#0#;
      G : GR1_CLUT1_35_G_Field := 16#0#;
      R : GR1_CLUT1_35_R_Field := 16#0#;
      A : GR1_CLUT1_35_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_35_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_36_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_36_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_36_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_36_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_36_Register is record
      B : GR1_CLUT1_36_B_Field := 16#0#;
      G : GR1_CLUT1_36_G_Field := 16#0#;
      R : GR1_CLUT1_36_R_Field := 16#0#;
      A : GR1_CLUT1_36_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_36_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_37_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_37_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_37_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_37_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_37_Register is record
      B : GR1_CLUT1_37_B_Field := 16#0#;
      G : GR1_CLUT1_37_G_Field := 16#0#;
      R : GR1_CLUT1_37_R_Field := 16#0#;
      A : GR1_CLUT1_37_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_37_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_38_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_38_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_38_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_38_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_38_Register is record
      B : GR1_CLUT1_38_B_Field := 16#0#;
      G : GR1_CLUT1_38_G_Field := 16#0#;
      R : GR1_CLUT1_38_R_Field := 16#0#;
      A : GR1_CLUT1_38_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_38_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_39_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_39_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_39_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_39_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_39_Register is record
      B : GR1_CLUT1_39_B_Field := 16#0#;
      G : GR1_CLUT1_39_G_Field := 16#0#;
      R : GR1_CLUT1_39_R_Field := 16#0#;
      A : GR1_CLUT1_39_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_39_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_40_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_40_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_40_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_40_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_40_Register is record
      B : GR1_CLUT1_40_B_Field := 16#0#;
      G : GR1_CLUT1_40_G_Field := 16#0#;
      R : GR1_CLUT1_40_R_Field := 16#0#;
      A : GR1_CLUT1_40_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_40_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_41_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_41_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_41_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_41_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_41_Register is record
      B : GR1_CLUT1_41_B_Field := 16#0#;
      G : GR1_CLUT1_41_G_Field := 16#0#;
      R : GR1_CLUT1_41_R_Field := 16#0#;
      A : GR1_CLUT1_41_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_41_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_42_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_42_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_42_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_42_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_42_Register is record
      B : GR1_CLUT1_42_B_Field := 16#0#;
      G : GR1_CLUT1_42_G_Field := 16#0#;
      R : GR1_CLUT1_42_R_Field := 16#0#;
      A : GR1_CLUT1_42_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_42_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_43_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_43_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_43_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_43_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_43_Register is record
      B : GR1_CLUT1_43_B_Field := 16#0#;
      G : GR1_CLUT1_43_G_Field := 16#0#;
      R : GR1_CLUT1_43_R_Field := 16#0#;
      A : GR1_CLUT1_43_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_43_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_44_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_44_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_44_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_44_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_44_Register is record
      B : GR1_CLUT1_44_B_Field := 16#0#;
      G : GR1_CLUT1_44_G_Field := 16#0#;
      R : GR1_CLUT1_44_R_Field := 16#0#;
      A : GR1_CLUT1_44_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_44_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_45_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_45_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_45_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_45_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_45_Register is record
      B : GR1_CLUT1_45_B_Field := 16#0#;
      G : GR1_CLUT1_45_G_Field := 16#0#;
      R : GR1_CLUT1_45_R_Field := 16#0#;
      A : GR1_CLUT1_45_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_45_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_46_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_46_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_46_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_46_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_46_Register is record
      B : GR1_CLUT1_46_B_Field := 16#0#;
      G : GR1_CLUT1_46_G_Field := 16#0#;
      R : GR1_CLUT1_46_R_Field := 16#0#;
      A : GR1_CLUT1_46_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_46_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_47_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_47_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_47_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_47_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_47_Register is record
      B : GR1_CLUT1_47_B_Field := 16#0#;
      G : GR1_CLUT1_47_G_Field := 16#0#;
      R : GR1_CLUT1_47_R_Field := 16#0#;
      A : GR1_CLUT1_47_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_47_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_48_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_48_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_48_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_48_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_48_Register is record
      B : GR1_CLUT1_48_B_Field := 16#0#;
      G : GR1_CLUT1_48_G_Field := 16#0#;
      R : GR1_CLUT1_48_R_Field := 16#0#;
      A : GR1_CLUT1_48_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_48_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_49_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_49_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_49_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_49_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_49_Register is record
      B : GR1_CLUT1_49_B_Field := 16#0#;
      G : GR1_CLUT1_49_G_Field := 16#0#;
      R : GR1_CLUT1_49_R_Field := 16#0#;
      A : GR1_CLUT1_49_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_49_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_50_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_50_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_50_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_50_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_50_Register is record
      B : GR1_CLUT1_50_B_Field := 16#0#;
      G : GR1_CLUT1_50_G_Field := 16#0#;
      R : GR1_CLUT1_50_R_Field := 16#0#;
      A : GR1_CLUT1_50_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_50_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_51_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_51_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_51_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_51_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_51_Register is record
      B : GR1_CLUT1_51_B_Field := 16#0#;
      G : GR1_CLUT1_51_G_Field := 16#0#;
      R : GR1_CLUT1_51_R_Field := 16#0#;
      A : GR1_CLUT1_51_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_51_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_52_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_52_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_52_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_52_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_52_Register is record
      B : GR1_CLUT1_52_B_Field := 16#0#;
      G : GR1_CLUT1_52_G_Field := 16#0#;
      R : GR1_CLUT1_52_R_Field := 16#0#;
      A : GR1_CLUT1_52_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_52_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_53_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_53_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_53_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_53_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_53_Register is record
      B : GR1_CLUT1_53_B_Field := 16#0#;
      G : GR1_CLUT1_53_G_Field := 16#0#;
      R : GR1_CLUT1_53_R_Field := 16#0#;
      A : GR1_CLUT1_53_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_53_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_54_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_54_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_54_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_54_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_54_Register is record
      B : GR1_CLUT1_54_B_Field := 16#0#;
      G : GR1_CLUT1_54_G_Field := 16#0#;
      R : GR1_CLUT1_54_R_Field := 16#0#;
      A : GR1_CLUT1_54_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_54_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_55_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_55_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_55_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_55_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_55_Register is record
      B : GR1_CLUT1_55_B_Field := 16#0#;
      G : GR1_CLUT1_55_G_Field := 16#0#;
      R : GR1_CLUT1_55_R_Field := 16#0#;
      A : GR1_CLUT1_55_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_55_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_56_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_56_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_56_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_56_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_56_Register is record
      B : GR1_CLUT1_56_B_Field := 16#0#;
      G : GR1_CLUT1_56_G_Field := 16#0#;
      R : GR1_CLUT1_56_R_Field := 16#0#;
      A : GR1_CLUT1_56_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_56_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_57_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_57_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_57_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_57_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_57_Register is record
      B : GR1_CLUT1_57_B_Field := 16#0#;
      G : GR1_CLUT1_57_G_Field := 16#0#;
      R : GR1_CLUT1_57_R_Field := 16#0#;
      A : GR1_CLUT1_57_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_57_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_58_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_58_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_58_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_58_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_58_Register is record
      B : GR1_CLUT1_58_B_Field := 16#0#;
      G : GR1_CLUT1_58_G_Field := 16#0#;
      R : GR1_CLUT1_58_R_Field := 16#0#;
      A : GR1_CLUT1_58_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_58_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_59_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_59_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_59_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_59_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_59_Register is record
      B : GR1_CLUT1_59_B_Field := 16#0#;
      G : GR1_CLUT1_59_G_Field := 16#0#;
      R : GR1_CLUT1_59_R_Field := 16#0#;
      A : GR1_CLUT1_59_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_59_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_60_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_60_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_60_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_60_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_60_Register is record
      B : GR1_CLUT1_60_B_Field := 16#0#;
      G : GR1_CLUT1_60_G_Field := 16#0#;
      R : GR1_CLUT1_60_R_Field := 16#0#;
      A : GR1_CLUT1_60_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_60_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_61_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_61_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_61_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_61_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_61_Register is record
      B : GR1_CLUT1_61_B_Field := 16#0#;
      G : GR1_CLUT1_61_G_Field := 16#0#;
      R : GR1_CLUT1_61_R_Field := 16#0#;
      A : GR1_CLUT1_61_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_61_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_62_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_62_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_62_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_62_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_62_Register is record
      B : GR1_CLUT1_62_B_Field := 16#0#;
      G : GR1_CLUT1_62_G_Field := 16#0#;
      R : GR1_CLUT1_62_R_Field := 16#0#;
      A : GR1_CLUT1_62_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_62_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_63_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_63_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_63_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_63_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_63_Register is record
      B : GR1_CLUT1_63_B_Field := 16#0#;
      G : GR1_CLUT1_63_G_Field := 16#0#;
      R : GR1_CLUT1_63_R_Field := 16#0#;
      A : GR1_CLUT1_63_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_63_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_64_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_64_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_64_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_64_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_64_Register is record
      B : GR1_CLUT1_64_B_Field := 16#0#;
      G : GR1_CLUT1_64_G_Field := 16#0#;
      R : GR1_CLUT1_64_R_Field := 16#0#;
      A : GR1_CLUT1_64_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_64_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_65_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_65_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_65_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_65_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_65_Register is record
      B : GR1_CLUT1_65_B_Field := 16#0#;
      G : GR1_CLUT1_65_G_Field := 16#0#;
      R : GR1_CLUT1_65_R_Field := 16#0#;
      A : GR1_CLUT1_65_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_65_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_66_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_66_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_66_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_66_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_66_Register is record
      B : GR1_CLUT1_66_B_Field := 16#0#;
      G : GR1_CLUT1_66_G_Field := 16#0#;
      R : GR1_CLUT1_66_R_Field := 16#0#;
      A : GR1_CLUT1_66_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_66_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_67_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_67_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_67_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_67_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_67_Register is record
      B : GR1_CLUT1_67_B_Field := 16#0#;
      G : GR1_CLUT1_67_G_Field := 16#0#;
      R : GR1_CLUT1_67_R_Field := 16#0#;
      A : GR1_CLUT1_67_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_67_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_68_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_68_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_68_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_68_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_68_Register is record
      B : GR1_CLUT1_68_B_Field := 16#0#;
      G : GR1_CLUT1_68_G_Field := 16#0#;
      R : GR1_CLUT1_68_R_Field := 16#0#;
      A : GR1_CLUT1_68_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_68_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_69_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_69_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_69_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_69_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_69_Register is record
      B : GR1_CLUT1_69_B_Field := 16#0#;
      G : GR1_CLUT1_69_G_Field := 16#0#;
      R : GR1_CLUT1_69_R_Field := 16#0#;
      A : GR1_CLUT1_69_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_69_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_70_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_70_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_70_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_70_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_70_Register is record
      B : GR1_CLUT1_70_B_Field := 16#0#;
      G : GR1_CLUT1_70_G_Field := 16#0#;
      R : GR1_CLUT1_70_R_Field := 16#0#;
      A : GR1_CLUT1_70_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_70_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_71_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_71_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_71_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_71_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_71_Register is record
      B : GR1_CLUT1_71_B_Field := 16#0#;
      G : GR1_CLUT1_71_G_Field := 16#0#;
      R : GR1_CLUT1_71_R_Field := 16#0#;
      A : GR1_CLUT1_71_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_71_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_72_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_72_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_72_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_72_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_72_Register is record
      B : GR1_CLUT1_72_B_Field := 16#0#;
      G : GR1_CLUT1_72_G_Field := 16#0#;
      R : GR1_CLUT1_72_R_Field := 16#0#;
      A : GR1_CLUT1_72_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_72_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_73_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_73_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_73_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_73_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_73_Register is record
      B : GR1_CLUT1_73_B_Field := 16#0#;
      G : GR1_CLUT1_73_G_Field := 16#0#;
      R : GR1_CLUT1_73_R_Field := 16#0#;
      A : GR1_CLUT1_73_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_73_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_74_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_74_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_74_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_74_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_74_Register is record
      B : GR1_CLUT1_74_B_Field := 16#0#;
      G : GR1_CLUT1_74_G_Field := 16#0#;
      R : GR1_CLUT1_74_R_Field := 16#0#;
      A : GR1_CLUT1_74_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_74_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_75_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_75_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_75_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_75_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_75_Register is record
      B : GR1_CLUT1_75_B_Field := 16#0#;
      G : GR1_CLUT1_75_G_Field := 16#0#;
      R : GR1_CLUT1_75_R_Field := 16#0#;
      A : GR1_CLUT1_75_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_75_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_76_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_76_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_76_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_76_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_76_Register is record
      B : GR1_CLUT1_76_B_Field := 16#0#;
      G : GR1_CLUT1_76_G_Field := 16#0#;
      R : GR1_CLUT1_76_R_Field := 16#0#;
      A : GR1_CLUT1_76_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_76_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_77_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_77_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_77_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_77_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_77_Register is record
      B : GR1_CLUT1_77_B_Field := 16#0#;
      G : GR1_CLUT1_77_G_Field := 16#0#;
      R : GR1_CLUT1_77_R_Field := 16#0#;
      A : GR1_CLUT1_77_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_77_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_78_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_78_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_78_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_78_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_78_Register is record
      B : GR1_CLUT1_78_B_Field := 16#0#;
      G : GR1_CLUT1_78_G_Field := 16#0#;
      R : GR1_CLUT1_78_R_Field := 16#0#;
      A : GR1_CLUT1_78_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_78_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_79_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_79_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_79_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_79_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_79_Register is record
      B : GR1_CLUT1_79_B_Field := 16#0#;
      G : GR1_CLUT1_79_G_Field := 16#0#;
      R : GR1_CLUT1_79_R_Field := 16#0#;
      A : GR1_CLUT1_79_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_79_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_80_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_80_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_80_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_80_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_80_Register is record
      B : GR1_CLUT1_80_B_Field := 16#0#;
      G : GR1_CLUT1_80_G_Field := 16#0#;
      R : GR1_CLUT1_80_R_Field := 16#0#;
      A : GR1_CLUT1_80_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_80_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_81_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_81_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_81_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_81_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_81_Register is record
      B : GR1_CLUT1_81_B_Field := 16#0#;
      G : GR1_CLUT1_81_G_Field := 16#0#;
      R : GR1_CLUT1_81_R_Field := 16#0#;
      A : GR1_CLUT1_81_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_81_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_82_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_82_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_82_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_82_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_82_Register is record
      B : GR1_CLUT1_82_B_Field := 16#0#;
      G : GR1_CLUT1_82_G_Field := 16#0#;
      R : GR1_CLUT1_82_R_Field := 16#0#;
      A : GR1_CLUT1_82_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_82_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_83_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_83_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_83_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_83_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_83_Register is record
      B : GR1_CLUT1_83_B_Field := 16#0#;
      G : GR1_CLUT1_83_G_Field := 16#0#;
      R : GR1_CLUT1_83_R_Field := 16#0#;
      A : GR1_CLUT1_83_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_83_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_84_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_84_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_84_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_84_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_84_Register is record
      B : GR1_CLUT1_84_B_Field := 16#0#;
      G : GR1_CLUT1_84_G_Field := 16#0#;
      R : GR1_CLUT1_84_R_Field := 16#0#;
      A : GR1_CLUT1_84_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_84_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_85_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_85_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_85_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_85_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_85_Register is record
      B : GR1_CLUT1_85_B_Field := 16#0#;
      G : GR1_CLUT1_85_G_Field := 16#0#;
      R : GR1_CLUT1_85_R_Field := 16#0#;
      A : GR1_CLUT1_85_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_85_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_86_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_86_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_86_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_86_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_86_Register is record
      B : GR1_CLUT1_86_B_Field := 16#0#;
      G : GR1_CLUT1_86_G_Field := 16#0#;
      R : GR1_CLUT1_86_R_Field := 16#0#;
      A : GR1_CLUT1_86_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_86_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_87_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_87_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_87_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_87_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_87_Register is record
      B : GR1_CLUT1_87_B_Field := 16#0#;
      G : GR1_CLUT1_87_G_Field := 16#0#;
      R : GR1_CLUT1_87_R_Field := 16#0#;
      A : GR1_CLUT1_87_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_87_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_88_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_88_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_88_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_88_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_88_Register is record
      B : GR1_CLUT1_88_B_Field := 16#0#;
      G : GR1_CLUT1_88_G_Field := 16#0#;
      R : GR1_CLUT1_88_R_Field := 16#0#;
      A : GR1_CLUT1_88_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_88_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_89_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_89_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_89_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_89_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_89_Register is record
      B : GR1_CLUT1_89_B_Field := 16#0#;
      G : GR1_CLUT1_89_G_Field := 16#0#;
      R : GR1_CLUT1_89_R_Field := 16#0#;
      A : GR1_CLUT1_89_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_89_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_90_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_90_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_90_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_90_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_90_Register is record
      B : GR1_CLUT1_90_B_Field := 16#0#;
      G : GR1_CLUT1_90_G_Field := 16#0#;
      R : GR1_CLUT1_90_R_Field := 16#0#;
      A : GR1_CLUT1_90_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_90_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_91_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_91_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_91_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_91_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_91_Register is record
      B : GR1_CLUT1_91_B_Field := 16#0#;
      G : GR1_CLUT1_91_G_Field := 16#0#;
      R : GR1_CLUT1_91_R_Field := 16#0#;
      A : GR1_CLUT1_91_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_91_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_92_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_92_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_92_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_92_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_92_Register is record
      B : GR1_CLUT1_92_B_Field := 16#0#;
      G : GR1_CLUT1_92_G_Field := 16#0#;
      R : GR1_CLUT1_92_R_Field := 16#0#;
      A : GR1_CLUT1_92_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_92_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_93_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_93_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_93_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_93_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_93_Register is record
      B : GR1_CLUT1_93_B_Field := 16#0#;
      G : GR1_CLUT1_93_G_Field := 16#0#;
      R : GR1_CLUT1_93_R_Field := 16#0#;
      A : GR1_CLUT1_93_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_93_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_94_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_94_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_94_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_94_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_94_Register is record
      B : GR1_CLUT1_94_B_Field := 16#0#;
      G : GR1_CLUT1_94_G_Field := 16#0#;
      R : GR1_CLUT1_94_R_Field := 16#0#;
      A : GR1_CLUT1_94_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_94_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_95_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_95_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_95_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_95_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_95_Register is record
      B : GR1_CLUT1_95_B_Field := 16#0#;
      G : GR1_CLUT1_95_G_Field := 16#0#;
      R : GR1_CLUT1_95_R_Field := 16#0#;
      A : GR1_CLUT1_95_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_95_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_96_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_96_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_96_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_96_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_96_Register is record
      B : GR1_CLUT1_96_B_Field := 16#0#;
      G : GR1_CLUT1_96_G_Field := 16#0#;
      R : GR1_CLUT1_96_R_Field := 16#0#;
      A : GR1_CLUT1_96_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_96_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_97_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_97_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_97_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_97_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_97_Register is record
      B : GR1_CLUT1_97_B_Field := 16#0#;
      G : GR1_CLUT1_97_G_Field := 16#0#;
      R : GR1_CLUT1_97_R_Field := 16#0#;
      A : GR1_CLUT1_97_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_97_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_98_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_98_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_98_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_98_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_98_Register is record
      B : GR1_CLUT1_98_B_Field := 16#0#;
      G : GR1_CLUT1_98_G_Field := 16#0#;
      R : GR1_CLUT1_98_R_Field := 16#0#;
      A : GR1_CLUT1_98_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_98_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_99_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_99_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_99_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_99_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_99_Register is record
      B : GR1_CLUT1_99_B_Field := 16#0#;
      G : GR1_CLUT1_99_G_Field := 16#0#;
      R : GR1_CLUT1_99_R_Field := 16#0#;
      A : GR1_CLUT1_99_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_99_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_100_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_100_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_100_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_100_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_100_Register is record
      B : GR1_CLUT1_100_B_Field := 16#0#;
      G : GR1_CLUT1_100_G_Field := 16#0#;
      R : GR1_CLUT1_100_R_Field := 16#0#;
      A : GR1_CLUT1_100_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_100_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_101_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_101_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_101_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_101_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_101_Register is record
      B : GR1_CLUT1_101_B_Field := 16#0#;
      G : GR1_CLUT1_101_G_Field := 16#0#;
      R : GR1_CLUT1_101_R_Field := 16#0#;
      A : GR1_CLUT1_101_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_101_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_102_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_102_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_102_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_102_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_102_Register is record
      B : GR1_CLUT1_102_B_Field := 16#0#;
      G : GR1_CLUT1_102_G_Field := 16#0#;
      R : GR1_CLUT1_102_R_Field := 16#0#;
      A : GR1_CLUT1_102_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_102_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_103_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_103_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_103_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_103_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_103_Register is record
      B : GR1_CLUT1_103_B_Field := 16#0#;
      G : GR1_CLUT1_103_G_Field := 16#0#;
      R : GR1_CLUT1_103_R_Field := 16#0#;
      A : GR1_CLUT1_103_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_103_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_104_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_104_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_104_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_104_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_104_Register is record
      B : GR1_CLUT1_104_B_Field := 16#0#;
      G : GR1_CLUT1_104_G_Field := 16#0#;
      R : GR1_CLUT1_104_R_Field := 16#0#;
      A : GR1_CLUT1_104_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_104_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_105_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_105_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_105_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_105_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_105_Register is record
      B : GR1_CLUT1_105_B_Field := 16#0#;
      G : GR1_CLUT1_105_G_Field := 16#0#;
      R : GR1_CLUT1_105_R_Field := 16#0#;
      A : GR1_CLUT1_105_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_105_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_106_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_106_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_106_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_106_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_106_Register is record
      B : GR1_CLUT1_106_B_Field := 16#0#;
      G : GR1_CLUT1_106_G_Field := 16#0#;
      R : GR1_CLUT1_106_R_Field := 16#0#;
      A : GR1_CLUT1_106_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_106_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_107_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_107_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_107_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_107_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_107_Register is record
      B : GR1_CLUT1_107_B_Field := 16#0#;
      G : GR1_CLUT1_107_G_Field := 16#0#;
      R : GR1_CLUT1_107_R_Field := 16#0#;
      A : GR1_CLUT1_107_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_107_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_108_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_108_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_108_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_108_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_108_Register is record
      B : GR1_CLUT1_108_B_Field := 16#0#;
      G : GR1_CLUT1_108_G_Field := 16#0#;
      R : GR1_CLUT1_108_R_Field := 16#0#;
      A : GR1_CLUT1_108_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_108_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_109_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_109_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_109_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_109_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_109_Register is record
      B : GR1_CLUT1_109_B_Field := 16#0#;
      G : GR1_CLUT1_109_G_Field := 16#0#;
      R : GR1_CLUT1_109_R_Field := 16#0#;
      A : GR1_CLUT1_109_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_109_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_110_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_110_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_110_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_110_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_110_Register is record
      B : GR1_CLUT1_110_B_Field := 16#0#;
      G : GR1_CLUT1_110_G_Field := 16#0#;
      R : GR1_CLUT1_110_R_Field := 16#0#;
      A : GR1_CLUT1_110_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_110_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_111_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_111_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_111_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_111_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_111_Register is record
      B : GR1_CLUT1_111_B_Field := 16#0#;
      G : GR1_CLUT1_111_G_Field := 16#0#;
      R : GR1_CLUT1_111_R_Field := 16#0#;
      A : GR1_CLUT1_111_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_111_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_112_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_112_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_112_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_112_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_112_Register is record
      B : GR1_CLUT1_112_B_Field := 16#0#;
      G : GR1_CLUT1_112_G_Field := 16#0#;
      R : GR1_CLUT1_112_R_Field := 16#0#;
      A : GR1_CLUT1_112_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_112_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_113_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_113_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_113_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_113_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_113_Register is record
      B : GR1_CLUT1_113_B_Field := 16#0#;
      G : GR1_CLUT1_113_G_Field := 16#0#;
      R : GR1_CLUT1_113_R_Field := 16#0#;
      A : GR1_CLUT1_113_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_113_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_114_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_114_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_114_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_114_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_114_Register is record
      B : GR1_CLUT1_114_B_Field := 16#0#;
      G : GR1_CLUT1_114_G_Field := 16#0#;
      R : GR1_CLUT1_114_R_Field := 16#0#;
      A : GR1_CLUT1_114_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_114_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_115_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_115_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_115_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_115_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_115_Register is record
      B : GR1_CLUT1_115_B_Field := 16#0#;
      G : GR1_CLUT1_115_G_Field := 16#0#;
      R : GR1_CLUT1_115_R_Field := 16#0#;
      A : GR1_CLUT1_115_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_115_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_116_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_116_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_116_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_116_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_116_Register is record
      B : GR1_CLUT1_116_B_Field := 16#0#;
      G : GR1_CLUT1_116_G_Field := 16#0#;
      R : GR1_CLUT1_116_R_Field := 16#0#;
      A : GR1_CLUT1_116_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_116_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_117_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_117_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_117_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_117_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_117_Register is record
      B : GR1_CLUT1_117_B_Field := 16#0#;
      G : GR1_CLUT1_117_G_Field := 16#0#;
      R : GR1_CLUT1_117_R_Field := 16#0#;
      A : GR1_CLUT1_117_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_117_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_118_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_118_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_118_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_118_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_118_Register is record
      B : GR1_CLUT1_118_B_Field := 16#0#;
      G : GR1_CLUT1_118_G_Field := 16#0#;
      R : GR1_CLUT1_118_R_Field := 16#0#;
      A : GR1_CLUT1_118_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_118_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_119_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_119_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_119_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_119_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_119_Register is record
      B : GR1_CLUT1_119_B_Field := 16#0#;
      G : GR1_CLUT1_119_G_Field := 16#0#;
      R : GR1_CLUT1_119_R_Field := 16#0#;
      A : GR1_CLUT1_119_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_119_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_120_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_120_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_120_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_120_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_120_Register is record
      B : GR1_CLUT1_120_B_Field := 16#0#;
      G : GR1_CLUT1_120_G_Field := 16#0#;
      R : GR1_CLUT1_120_R_Field := 16#0#;
      A : GR1_CLUT1_120_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_120_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_121_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_121_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_121_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_121_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_121_Register is record
      B : GR1_CLUT1_121_B_Field := 16#0#;
      G : GR1_CLUT1_121_G_Field := 16#0#;
      R : GR1_CLUT1_121_R_Field := 16#0#;
      A : GR1_CLUT1_121_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_121_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_122_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_122_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_122_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_122_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_122_Register is record
      B : GR1_CLUT1_122_B_Field := 16#0#;
      G : GR1_CLUT1_122_G_Field := 16#0#;
      R : GR1_CLUT1_122_R_Field := 16#0#;
      A : GR1_CLUT1_122_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_122_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_123_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_123_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_123_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_123_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_123_Register is record
      B : GR1_CLUT1_123_B_Field := 16#0#;
      G : GR1_CLUT1_123_G_Field := 16#0#;
      R : GR1_CLUT1_123_R_Field := 16#0#;
      A : GR1_CLUT1_123_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_123_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_124_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_124_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_124_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_124_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_124_Register is record
      B : GR1_CLUT1_124_B_Field := 16#0#;
      G : GR1_CLUT1_124_G_Field := 16#0#;
      R : GR1_CLUT1_124_R_Field := 16#0#;
      A : GR1_CLUT1_124_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_124_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_125_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_125_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_125_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_125_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_125_Register is record
      B : GR1_CLUT1_125_B_Field := 16#0#;
      G : GR1_CLUT1_125_G_Field := 16#0#;
      R : GR1_CLUT1_125_R_Field := 16#0#;
      A : GR1_CLUT1_125_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_125_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_126_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_126_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_126_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_126_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_126_Register is record
      B : GR1_CLUT1_126_B_Field := 16#0#;
      G : GR1_CLUT1_126_G_Field := 16#0#;
      R : GR1_CLUT1_126_R_Field := 16#0#;
      A : GR1_CLUT1_126_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_126_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_127_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_127_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_127_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_127_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_127_Register is record
      B : GR1_CLUT1_127_B_Field := 16#0#;
      G : GR1_CLUT1_127_G_Field := 16#0#;
      R : GR1_CLUT1_127_R_Field := 16#0#;
      A : GR1_CLUT1_127_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_127_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_128_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_128_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_128_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_128_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_128_Register is record
      B : GR1_CLUT1_128_B_Field := 16#0#;
      G : GR1_CLUT1_128_G_Field := 16#0#;
      R : GR1_CLUT1_128_R_Field := 16#0#;
      A : GR1_CLUT1_128_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_128_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_129_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_129_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_129_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_129_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_129_Register is record
      B : GR1_CLUT1_129_B_Field := 16#0#;
      G : GR1_CLUT1_129_G_Field := 16#0#;
      R : GR1_CLUT1_129_R_Field := 16#0#;
      A : GR1_CLUT1_129_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_129_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_130_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_130_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_130_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_130_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_130_Register is record
      B : GR1_CLUT1_130_B_Field := 16#0#;
      G : GR1_CLUT1_130_G_Field := 16#0#;
      R : GR1_CLUT1_130_R_Field := 16#0#;
      A : GR1_CLUT1_130_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_130_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_131_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_131_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_131_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_131_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_131_Register is record
      B : GR1_CLUT1_131_B_Field := 16#0#;
      G : GR1_CLUT1_131_G_Field := 16#0#;
      R : GR1_CLUT1_131_R_Field := 16#0#;
      A : GR1_CLUT1_131_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_131_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_132_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_132_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_132_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_132_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_132_Register is record
      B : GR1_CLUT1_132_B_Field := 16#0#;
      G : GR1_CLUT1_132_G_Field := 16#0#;
      R : GR1_CLUT1_132_R_Field := 16#0#;
      A : GR1_CLUT1_132_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_132_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_133_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_133_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_133_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_133_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_133_Register is record
      B : GR1_CLUT1_133_B_Field := 16#0#;
      G : GR1_CLUT1_133_G_Field := 16#0#;
      R : GR1_CLUT1_133_R_Field := 16#0#;
      A : GR1_CLUT1_133_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_133_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_134_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_134_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_134_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_134_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_134_Register is record
      B : GR1_CLUT1_134_B_Field := 16#0#;
      G : GR1_CLUT1_134_G_Field := 16#0#;
      R : GR1_CLUT1_134_R_Field := 16#0#;
      A : GR1_CLUT1_134_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_134_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_135_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_135_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_135_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_135_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_135_Register is record
      B : GR1_CLUT1_135_B_Field := 16#0#;
      G : GR1_CLUT1_135_G_Field := 16#0#;
      R : GR1_CLUT1_135_R_Field := 16#0#;
      A : GR1_CLUT1_135_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_135_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_136_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_136_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_136_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_136_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_136_Register is record
      B : GR1_CLUT1_136_B_Field := 16#0#;
      G : GR1_CLUT1_136_G_Field := 16#0#;
      R : GR1_CLUT1_136_R_Field := 16#0#;
      A : GR1_CLUT1_136_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_136_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_137_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_137_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_137_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_137_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_137_Register is record
      B : GR1_CLUT1_137_B_Field := 16#0#;
      G : GR1_CLUT1_137_G_Field := 16#0#;
      R : GR1_CLUT1_137_R_Field := 16#0#;
      A : GR1_CLUT1_137_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_137_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_138_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_138_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_138_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_138_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_138_Register is record
      B : GR1_CLUT1_138_B_Field := 16#0#;
      G : GR1_CLUT1_138_G_Field := 16#0#;
      R : GR1_CLUT1_138_R_Field := 16#0#;
      A : GR1_CLUT1_138_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_138_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_139_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_139_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_139_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_139_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_139_Register is record
      B : GR1_CLUT1_139_B_Field := 16#0#;
      G : GR1_CLUT1_139_G_Field := 16#0#;
      R : GR1_CLUT1_139_R_Field := 16#0#;
      A : GR1_CLUT1_139_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_139_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_140_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_140_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_140_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_140_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_140_Register is record
      B : GR1_CLUT1_140_B_Field := 16#0#;
      G : GR1_CLUT1_140_G_Field := 16#0#;
      R : GR1_CLUT1_140_R_Field := 16#0#;
      A : GR1_CLUT1_140_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_140_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_141_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_141_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_141_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_141_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_141_Register is record
      B : GR1_CLUT1_141_B_Field := 16#0#;
      G : GR1_CLUT1_141_G_Field := 16#0#;
      R : GR1_CLUT1_141_R_Field := 16#0#;
      A : GR1_CLUT1_141_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_141_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_142_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_142_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_142_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_142_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_142_Register is record
      B : GR1_CLUT1_142_B_Field := 16#0#;
      G : GR1_CLUT1_142_G_Field := 16#0#;
      R : GR1_CLUT1_142_R_Field := 16#0#;
      A : GR1_CLUT1_142_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_142_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_143_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_143_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_143_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_143_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_143_Register is record
      B : GR1_CLUT1_143_B_Field := 16#0#;
      G : GR1_CLUT1_143_G_Field := 16#0#;
      R : GR1_CLUT1_143_R_Field := 16#0#;
      A : GR1_CLUT1_143_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_143_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_144_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_144_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_144_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_144_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_144_Register is record
      B : GR1_CLUT1_144_B_Field := 16#0#;
      G : GR1_CLUT1_144_G_Field := 16#0#;
      R : GR1_CLUT1_144_R_Field := 16#0#;
      A : GR1_CLUT1_144_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_144_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_145_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_145_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_145_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_145_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_145_Register is record
      B : GR1_CLUT1_145_B_Field := 16#0#;
      G : GR1_CLUT1_145_G_Field := 16#0#;
      R : GR1_CLUT1_145_R_Field := 16#0#;
      A : GR1_CLUT1_145_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_145_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_146_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_146_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_146_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_146_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_146_Register is record
      B : GR1_CLUT1_146_B_Field := 16#0#;
      G : GR1_CLUT1_146_G_Field := 16#0#;
      R : GR1_CLUT1_146_R_Field := 16#0#;
      A : GR1_CLUT1_146_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_146_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_147_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_147_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_147_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_147_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_147_Register is record
      B : GR1_CLUT1_147_B_Field := 16#0#;
      G : GR1_CLUT1_147_G_Field := 16#0#;
      R : GR1_CLUT1_147_R_Field := 16#0#;
      A : GR1_CLUT1_147_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_147_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_148_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_148_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_148_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_148_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_148_Register is record
      B : GR1_CLUT1_148_B_Field := 16#0#;
      G : GR1_CLUT1_148_G_Field := 16#0#;
      R : GR1_CLUT1_148_R_Field := 16#0#;
      A : GR1_CLUT1_148_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_148_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_149_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_149_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_149_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_149_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_149_Register is record
      B : GR1_CLUT1_149_B_Field := 16#0#;
      G : GR1_CLUT1_149_G_Field := 16#0#;
      R : GR1_CLUT1_149_R_Field := 16#0#;
      A : GR1_CLUT1_149_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_149_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_150_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_150_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_150_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_150_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_150_Register is record
      B : GR1_CLUT1_150_B_Field := 16#0#;
      G : GR1_CLUT1_150_G_Field := 16#0#;
      R : GR1_CLUT1_150_R_Field := 16#0#;
      A : GR1_CLUT1_150_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_150_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_151_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_151_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_151_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_151_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_151_Register is record
      B : GR1_CLUT1_151_B_Field := 16#0#;
      G : GR1_CLUT1_151_G_Field := 16#0#;
      R : GR1_CLUT1_151_R_Field := 16#0#;
      A : GR1_CLUT1_151_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_151_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_152_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_152_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_152_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_152_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_152_Register is record
      B : GR1_CLUT1_152_B_Field := 16#0#;
      G : GR1_CLUT1_152_G_Field := 16#0#;
      R : GR1_CLUT1_152_R_Field := 16#0#;
      A : GR1_CLUT1_152_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_152_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_153_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_153_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_153_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_153_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_153_Register is record
      B : GR1_CLUT1_153_B_Field := 16#0#;
      G : GR1_CLUT1_153_G_Field := 16#0#;
      R : GR1_CLUT1_153_R_Field := 16#0#;
      A : GR1_CLUT1_153_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_153_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_154_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_154_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_154_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_154_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_154_Register is record
      B : GR1_CLUT1_154_B_Field := 16#0#;
      G : GR1_CLUT1_154_G_Field := 16#0#;
      R : GR1_CLUT1_154_R_Field := 16#0#;
      A : GR1_CLUT1_154_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_154_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_155_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_155_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_155_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_155_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_155_Register is record
      B : GR1_CLUT1_155_B_Field := 16#0#;
      G : GR1_CLUT1_155_G_Field := 16#0#;
      R : GR1_CLUT1_155_R_Field := 16#0#;
      A : GR1_CLUT1_155_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_155_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_156_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_156_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_156_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_156_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_156_Register is record
      B : GR1_CLUT1_156_B_Field := 16#0#;
      G : GR1_CLUT1_156_G_Field := 16#0#;
      R : GR1_CLUT1_156_R_Field := 16#0#;
      A : GR1_CLUT1_156_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_156_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_157_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_157_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_157_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_157_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_157_Register is record
      B : GR1_CLUT1_157_B_Field := 16#0#;
      G : GR1_CLUT1_157_G_Field := 16#0#;
      R : GR1_CLUT1_157_R_Field := 16#0#;
      A : GR1_CLUT1_157_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_157_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_158_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_158_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_158_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_158_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_158_Register is record
      B : GR1_CLUT1_158_B_Field := 16#0#;
      G : GR1_CLUT1_158_G_Field := 16#0#;
      R : GR1_CLUT1_158_R_Field := 16#0#;
      A : GR1_CLUT1_158_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_158_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_159_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_159_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_159_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_159_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_159_Register is record
      B : GR1_CLUT1_159_B_Field := 16#0#;
      G : GR1_CLUT1_159_G_Field := 16#0#;
      R : GR1_CLUT1_159_R_Field := 16#0#;
      A : GR1_CLUT1_159_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_159_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_160_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_160_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_160_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_160_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_160_Register is record
      B : GR1_CLUT1_160_B_Field := 16#0#;
      G : GR1_CLUT1_160_G_Field := 16#0#;
      R : GR1_CLUT1_160_R_Field := 16#0#;
      A : GR1_CLUT1_160_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_160_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_161_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_161_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_161_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_161_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_161_Register is record
      B : GR1_CLUT1_161_B_Field := 16#0#;
      G : GR1_CLUT1_161_G_Field := 16#0#;
      R : GR1_CLUT1_161_R_Field := 16#0#;
      A : GR1_CLUT1_161_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_161_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_162_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_162_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_162_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_162_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_162_Register is record
      B : GR1_CLUT1_162_B_Field := 16#0#;
      G : GR1_CLUT1_162_G_Field := 16#0#;
      R : GR1_CLUT1_162_R_Field := 16#0#;
      A : GR1_CLUT1_162_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_162_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_163_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_163_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_163_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_163_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_163_Register is record
      B : GR1_CLUT1_163_B_Field := 16#0#;
      G : GR1_CLUT1_163_G_Field := 16#0#;
      R : GR1_CLUT1_163_R_Field := 16#0#;
      A : GR1_CLUT1_163_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_163_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_164_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_164_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_164_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_164_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_164_Register is record
      B : GR1_CLUT1_164_B_Field := 16#0#;
      G : GR1_CLUT1_164_G_Field := 16#0#;
      R : GR1_CLUT1_164_R_Field := 16#0#;
      A : GR1_CLUT1_164_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_164_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_165_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_165_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_165_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_165_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_165_Register is record
      B : GR1_CLUT1_165_B_Field := 16#0#;
      G : GR1_CLUT1_165_G_Field := 16#0#;
      R : GR1_CLUT1_165_R_Field := 16#0#;
      A : GR1_CLUT1_165_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_165_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_166_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_166_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_166_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_166_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_166_Register is record
      B : GR1_CLUT1_166_B_Field := 16#0#;
      G : GR1_CLUT1_166_G_Field := 16#0#;
      R : GR1_CLUT1_166_R_Field := 16#0#;
      A : GR1_CLUT1_166_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_166_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_167_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_167_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_167_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_167_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_167_Register is record
      B : GR1_CLUT1_167_B_Field := 16#0#;
      G : GR1_CLUT1_167_G_Field := 16#0#;
      R : GR1_CLUT1_167_R_Field := 16#0#;
      A : GR1_CLUT1_167_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_167_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_168_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_168_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_168_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_168_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_168_Register is record
      B : GR1_CLUT1_168_B_Field := 16#0#;
      G : GR1_CLUT1_168_G_Field := 16#0#;
      R : GR1_CLUT1_168_R_Field := 16#0#;
      A : GR1_CLUT1_168_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_168_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_169_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_169_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_169_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_169_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_169_Register is record
      B : GR1_CLUT1_169_B_Field := 16#0#;
      G : GR1_CLUT1_169_G_Field := 16#0#;
      R : GR1_CLUT1_169_R_Field := 16#0#;
      A : GR1_CLUT1_169_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_169_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_170_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_170_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_170_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_170_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_170_Register is record
      B : GR1_CLUT1_170_B_Field := 16#0#;
      G : GR1_CLUT1_170_G_Field := 16#0#;
      R : GR1_CLUT1_170_R_Field := 16#0#;
      A : GR1_CLUT1_170_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_170_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_171_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_171_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_171_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_171_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_171_Register is record
      B : GR1_CLUT1_171_B_Field := 16#0#;
      G : GR1_CLUT1_171_G_Field := 16#0#;
      R : GR1_CLUT1_171_R_Field := 16#0#;
      A : GR1_CLUT1_171_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_171_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_172_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_172_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_172_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_172_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_172_Register is record
      B : GR1_CLUT1_172_B_Field := 16#0#;
      G : GR1_CLUT1_172_G_Field := 16#0#;
      R : GR1_CLUT1_172_R_Field := 16#0#;
      A : GR1_CLUT1_172_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_172_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_173_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_173_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_173_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_173_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_173_Register is record
      B : GR1_CLUT1_173_B_Field := 16#0#;
      G : GR1_CLUT1_173_G_Field := 16#0#;
      R : GR1_CLUT1_173_R_Field := 16#0#;
      A : GR1_CLUT1_173_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_173_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_174_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_174_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_174_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_174_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_174_Register is record
      B : GR1_CLUT1_174_B_Field := 16#0#;
      G : GR1_CLUT1_174_G_Field := 16#0#;
      R : GR1_CLUT1_174_R_Field := 16#0#;
      A : GR1_CLUT1_174_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_174_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_175_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_175_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_175_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_175_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_175_Register is record
      B : GR1_CLUT1_175_B_Field := 16#0#;
      G : GR1_CLUT1_175_G_Field := 16#0#;
      R : GR1_CLUT1_175_R_Field := 16#0#;
      A : GR1_CLUT1_175_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_175_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_176_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_176_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_176_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_176_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_176_Register is record
      B : GR1_CLUT1_176_B_Field := 16#0#;
      G : GR1_CLUT1_176_G_Field := 16#0#;
      R : GR1_CLUT1_176_R_Field := 16#0#;
      A : GR1_CLUT1_176_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_176_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_177_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_177_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_177_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_177_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_177_Register is record
      B : GR1_CLUT1_177_B_Field := 16#0#;
      G : GR1_CLUT1_177_G_Field := 16#0#;
      R : GR1_CLUT1_177_R_Field := 16#0#;
      A : GR1_CLUT1_177_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_177_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_178_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_178_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_178_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_178_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_178_Register is record
      B : GR1_CLUT1_178_B_Field := 16#0#;
      G : GR1_CLUT1_178_G_Field := 16#0#;
      R : GR1_CLUT1_178_R_Field := 16#0#;
      A : GR1_CLUT1_178_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_178_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_179_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_179_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_179_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_179_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_179_Register is record
      B : GR1_CLUT1_179_B_Field := 16#0#;
      G : GR1_CLUT1_179_G_Field := 16#0#;
      R : GR1_CLUT1_179_R_Field := 16#0#;
      A : GR1_CLUT1_179_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_179_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_180_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_180_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_180_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_180_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_180_Register is record
      B : GR1_CLUT1_180_B_Field := 16#0#;
      G : GR1_CLUT1_180_G_Field := 16#0#;
      R : GR1_CLUT1_180_R_Field := 16#0#;
      A : GR1_CLUT1_180_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_180_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_181_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_181_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_181_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_181_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_181_Register is record
      B : GR1_CLUT1_181_B_Field := 16#0#;
      G : GR1_CLUT1_181_G_Field := 16#0#;
      R : GR1_CLUT1_181_R_Field := 16#0#;
      A : GR1_CLUT1_181_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_181_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_182_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_182_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_182_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_182_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_182_Register is record
      B : GR1_CLUT1_182_B_Field := 16#0#;
      G : GR1_CLUT1_182_G_Field := 16#0#;
      R : GR1_CLUT1_182_R_Field := 16#0#;
      A : GR1_CLUT1_182_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_182_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_183_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_183_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_183_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_183_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_183_Register is record
      B : GR1_CLUT1_183_B_Field := 16#0#;
      G : GR1_CLUT1_183_G_Field := 16#0#;
      R : GR1_CLUT1_183_R_Field := 16#0#;
      A : GR1_CLUT1_183_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_183_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_184_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_184_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_184_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_184_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_184_Register is record
      B : GR1_CLUT1_184_B_Field := 16#0#;
      G : GR1_CLUT1_184_G_Field := 16#0#;
      R : GR1_CLUT1_184_R_Field := 16#0#;
      A : GR1_CLUT1_184_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_184_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_185_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_185_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_185_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_185_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_185_Register is record
      B : GR1_CLUT1_185_B_Field := 16#0#;
      G : GR1_CLUT1_185_G_Field := 16#0#;
      R : GR1_CLUT1_185_R_Field := 16#0#;
      A : GR1_CLUT1_185_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_185_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_186_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_186_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_186_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_186_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_186_Register is record
      B : GR1_CLUT1_186_B_Field := 16#0#;
      G : GR1_CLUT1_186_G_Field := 16#0#;
      R : GR1_CLUT1_186_R_Field := 16#0#;
      A : GR1_CLUT1_186_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_186_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_187_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_187_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_187_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_187_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_187_Register is record
      B : GR1_CLUT1_187_B_Field := 16#0#;
      G : GR1_CLUT1_187_G_Field := 16#0#;
      R : GR1_CLUT1_187_R_Field := 16#0#;
      A : GR1_CLUT1_187_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_187_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_188_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_188_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_188_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_188_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_188_Register is record
      B : GR1_CLUT1_188_B_Field := 16#0#;
      G : GR1_CLUT1_188_G_Field := 16#0#;
      R : GR1_CLUT1_188_R_Field := 16#0#;
      A : GR1_CLUT1_188_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_188_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_189_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_189_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_189_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_189_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_189_Register is record
      B : GR1_CLUT1_189_B_Field := 16#0#;
      G : GR1_CLUT1_189_G_Field := 16#0#;
      R : GR1_CLUT1_189_R_Field := 16#0#;
      A : GR1_CLUT1_189_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_189_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_190_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_190_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_190_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_190_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_190_Register is record
      B : GR1_CLUT1_190_B_Field := 16#0#;
      G : GR1_CLUT1_190_G_Field := 16#0#;
      R : GR1_CLUT1_190_R_Field := 16#0#;
      A : GR1_CLUT1_190_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_190_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_191_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_191_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_191_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_191_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_191_Register is record
      B : GR1_CLUT1_191_B_Field := 16#0#;
      G : GR1_CLUT1_191_G_Field := 16#0#;
      R : GR1_CLUT1_191_R_Field := 16#0#;
      A : GR1_CLUT1_191_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_191_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_192_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_192_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_192_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_192_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_192_Register is record
      B : GR1_CLUT1_192_B_Field := 16#0#;
      G : GR1_CLUT1_192_G_Field := 16#0#;
      R : GR1_CLUT1_192_R_Field := 16#0#;
      A : GR1_CLUT1_192_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_192_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_193_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_193_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_193_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_193_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_193_Register is record
      B : GR1_CLUT1_193_B_Field := 16#0#;
      G : GR1_CLUT1_193_G_Field := 16#0#;
      R : GR1_CLUT1_193_R_Field := 16#0#;
      A : GR1_CLUT1_193_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_193_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_194_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_194_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_194_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_194_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_194_Register is record
      B : GR1_CLUT1_194_B_Field := 16#0#;
      G : GR1_CLUT1_194_G_Field := 16#0#;
      R : GR1_CLUT1_194_R_Field := 16#0#;
      A : GR1_CLUT1_194_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_194_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_195_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_195_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_195_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_195_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_195_Register is record
      B : GR1_CLUT1_195_B_Field := 16#0#;
      G : GR1_CLUT1_195_G_Field := 16#0#;
      R : GR1_CLUT1_195_R_Field := 16#0#;
      A : GR1_CLUT1_195_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_195_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_196_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_196_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_196_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_196_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_196_Register is record
      B : GR1_CLUT1_196_B_Field := 16#0#;
      G : GR1_CLUT1_196_G_Field := 16#0#;
      R : GR1_CLUT1_196_R_Field := 16#0#;
      A : GR1_CLUT1_196_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_196_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_197_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_197_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_197_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_197_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_197_Register is record
      B : GR1_CLUT1_197_B_Field := 16#0#;
      G : GR1_CLUT1_197_G_Field := 16#0#;
      R : GR1_CLUT1_197_R_Field := 16#0#;
      A : GR1_CLUT1_197_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_197_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_198_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_198_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_198_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_198_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_198_Register is record
      B : GR1_CLUT1_198_B_Field := 16#0#;
      G : GR1_CLUT1_198_G_Field := 16#0#;
      R : GR1_CLUT1_198_R_Field := 16#0#;
      A : GR1_CLUT1_198_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_198_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_199_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_199_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_199_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_199_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_199_Register is record
      B : GR1_CLUT1_199_B_Field := 16#0#;
      G : GR1_CLUT1_199_G_Field := 16#0#;
      R : GR1_CLUT1_199_R_Field := 16#0#;
      A : GR1_CLUT1_199_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_199_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_200_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_200_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_200_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_200_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_200_Register is record
      B : GR1_CLUT1_200_B_Field := 16#0#;
      G : GR1_CLUT1_200_G_Field := 16#0#;
      R : GR1_CLUT1_200_R_Field := 16#0#;
      A : GR1_CLUT1_200_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_200_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_201_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_201_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_201_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_201_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_201_Register is record
      B : GR1_CLUT1_201_B_Field := 16#0#;
      G : GR1_CLUT1_201_G_Field := 16#0#;
      R : GR1_CLUT1_201_R_Field := 16#0#;
      A : GR1_CLUT1_201_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_201_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_202_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_202_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_202_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_202_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_202_Register is record
      B : GR1_CLUT1_202_B_Field := 16#0#;
      G : GR1_CLUT1_202_G_Field := 16#0#;
      R : GR1_CLUT1_202_R_Field := 16#0#;
      A : GR1_CLUT1_202_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_202_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_203_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_203_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_203_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_203_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_203_Register is record
      B : GR1_CLUT1_203_B_Field := 16#0#;
      G : GR1_CLUT1_203_G_Field := 16#0#;
      R : GR1_CLUT1_203_R_Field := 16#0#;
      A : GR1_CLUT1_203_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_203_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_204_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_204_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_204_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_204_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_204_Register is record
      B : GR1_CLUT1_204_B_Field := 16#0#;
      G : GR1_CLUT1_204_G_Field := 16#0#;
      R : GR1_CLUT1_204_R_Field := 16#0#;
      A : GR1_CLUT1_204_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_204_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_205_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_205_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_205_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_205_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_205_Register is record
      B : GR1_CLUT1_205_B_Field := 16#0#;
      G : GR1_CLUT1_205_G_Field := 16#0#;
      R : GR1_CLUT1_205_R_Field := 16#0#;
      A : GR1_CLUT1_205_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_205_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_206_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_206_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_206_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_206_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_206_Register is record
      B : GR1_CLUT1_206_B_Field := 16#0#;
      G : GR1_CLUT1_206_G_Field := 16#0#;
      R : GR1_CLUT1_206_R_Field := 16#0#;
      A : GR1_CLUT1_206_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_206_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_207_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_207_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_207_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_207_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_207_Register is record
      B : GR1_CLUT1_207_B_Field := 16#0#;
      G : GR1_CLUT1_207_G_Field := 16#0#;
      R : GR1_CLUT1_207_R_Field := 16#0#;
      A : GR1_CLUT1_207_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_207_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_208_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_208_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_208_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_208_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_208_Register is record
      B : GR1_CLUT1_208_B_Field := 16#0#;
      G : GR1_CLUT1_208_G_Field := 16#0#;
      R : GR1_CLUT1_208_R_Field := 16#0#;
      A : GR1_CLUT1_208_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_208_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_209_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_209_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_209_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_209_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_209_Register is record
      B : GR1_CLUT1_209_B_Field := 16#0#;
      G : GR1_CLUT1_209_G_Field := 16#0#;
      R : GR1_CLUT1_209_R_Field := 16#0#;
      A : GR1_CLUT1_209_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_209_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_210_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_210_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_210_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_210_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_210_Register is record
      B : GR1_CLUT1_210_B_Field := 16#0#;
      G : GR1_CLUT1_210_G_Field := 16#0#;
      R : GR1_CLUT1_210_R_Field := 16#0#;
      A : GR1_CLUT1_210_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_210_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_211_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_211_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_211_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_211_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_211_Register is record
      B : GR1_CLUT1_211_B_Field := 16#0#;
      G : GR1_CLUT1_211_G_Field := 16#0#;
      R : GR1_CLUT1_211_R_Field := 16#0#;
      A : GR1_CLUT1_211_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_211_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_212_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_212_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_212_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_212_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_212_Register is record
      B : GR1_CLUT1_212_B_Field := 16#0#;
      G : GR1_CLUT1_212_G_Field := 16#0#;
      R : GR1_CLUT1_212_R_Field := 16#0#;
      A : GR1_CLUT1_212_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_212_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_213_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_213_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_213_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_213_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_213_Register is record
      B : GR1_CLUT1_213_B_Field := 16#0#;
      G : GR1_CLUT1_213_G_Field := 16#0#;
      R : GR1_CLUT1_213_R_Field := 16#0#;
      A : GR1_CLUT1_213_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_213_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_214_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_214_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_214_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_214_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_214_Register is record
      B : GR1_CLUT1_214_B_Field := 16#0#;
      G : GR1_CLUT1_214_G_Field := 16#0#;
      R : GR1_CLUT1_214_R_Field := 16#0#;
      A : GR1_CLUT1_214_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_214_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_215_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_215_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_215_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_215_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_215_Register is record
      B : GR1_CLUT1_215_B_Field := 16#0#;
      G : GR1_CLUT1_215_G_Field := 16#0#;
      R : GR1_CLUT1_215_R_Field := 16#0#;
      A : GR1_CLUT1_215_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_215_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_216_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_216_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_216_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_216_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_216_Register is record
      B : GR1_CLUT1_216_B_Field := 16#0#;
      G : GR1_CLUT1_216_G_Field := 16#0#;
      R : GR1_CLUT1_216_R_Field := 16#0#;
      A : GR1_CLUT1_216_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_216_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_217_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_217_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_217_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_217_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_217_Register is record
      B : GR1_CLUT1_217_B_Field := 16#0#;
      G : GR1_CLUT1_217_G_Field := 16#0#;
      R : GR1_CLUT1_217_R_Field := 16#0#;
      A : GR1_CLUT1_217_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_217_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_218_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_218_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_218_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_218_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_218_Register is record
      B : GR1_CLUT1_218_B_Field := 16#0#;
      G : GR1_CLUT1_218_G_Field := 16#0#;
      R : GR1_CLUT1_218_R_Field := 16#0#;
      A : GR1_CLUT1_218_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_218_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_219_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_219_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_219_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_219_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_219_Register is record
      B : GR1_CLUT1_219_B_Field := 16#0#;
      G : GR1_CLUT1_219_G_Field := 16#0#;
      R : GR1_CLUT1_219_R_Field := 16#0#;
      A : GR1_CLUT1_219_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_219_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_220_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_220_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_220_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_220_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_220_Register is record
      B : GR1_CLUT1_220_B_Field := 16#0#;
      G : GR1_CLUT1_220_G_Field := 16#0#;
      R : GR1_CLUT1_220_R_Field := 16#0#;
      A : GR1_CLUT1_220_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_220_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_221_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_221_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_221_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_221_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_221_Register is record
      B : GR1_CLUT1_221_B_Field := 16#0#;
      G : GR1_CLUT1_221_G_Field := 16#0#;
      R : GR1_CLUT1_221_R_Field := 16#0#;
      A : GR1_CLUT1_221_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_221_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_222_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_222_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_222_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_222_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_222_Register is record
      B : GR1_CLUT1_222_B_Field := 16#0#;
      G : GR1_CLUT1_222_G_Field := 16#0#;
      R : GR1_CLUT1_222_R_Field := 16#0#;
      A : GR1_CLUT1_222_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_222_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_223_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_223_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_223_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_223_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_223_Register is record
      B : GR1_CLUT1_223_B_Field := 16#0#;
      G : GR1_CLUT1_223_G_Field := 16#0#;
      R : GR1_CLUT1_223_R_Field := 16#0#;
      A : GR1_CLUT1_223_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_223_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_224_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_224_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_224_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_224_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_224_Register is record
      B : GR1_CLUT1_224_B_Field := 16#0#;
      G : GR1_CLUT1_224_G_Field := 16#0#;
      R : GR1_CLUT1_224_R_Field := 16#0#;
      A : GR1_CLUT1_224_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_224_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_225_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_225_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_225_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_225_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_225_Register is record
      B : GR1_CLUT1_225_B_Field := 16#0#;
      G : GR1_CLUT1_225_G_Field := 16#0#;
      R : GR1_CLUT1_225_R_Field := 16#0#;
      A : GR1_CLUT1_225_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_225_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_226_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_226_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_226_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_226_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_226_Register is record
      B : GR1_CLUT1_226_B_Field := 16#0#;
      G : GR1_CLUT1_226_G_Field := 16#0#;
      R : GR1_CLUT1_226_R_Field := 16#0#;
      A : GR1_CLUT1_226_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_226_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_227_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_227_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_227_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_227_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_227_Register is record
      B : GR1_CLUT1_227_B_Field := 16#0#;
      G : GR1_CLUT1_227_G_Field := 16#0#;
      R : GR1_CLUT1_227_R_Field := 16#0#;
      A : GR1_CLUT1_227_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_227_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_228_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_228_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_228_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_228_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_228_Register is record
      B : GR1_CLUT1_228_B_Field := 16#0#;
      G : GR1_CLUT1_228_G_Field := 16#0#;
      R : GR1_CLUT1_228_R_Field := 16#0#;
      A : GR1_CLUT1_228_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_228_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_229_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_229_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_229_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_229_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_229_Register is record
      B : GR1_CLUT1_229_B_Field := 16#0#;
      G : GR1_CLUT1_229_G_Field := 16#0#;
      R : GR1_CLUT1_229_R_Field := 16#0#;
      A : GR1_CLUT1_229_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_229_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_230_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_230_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_230_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_230_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_230_Register is record
      B : GR1_CLUT1_230_B_Field := 16#0#;
      G : GR1_CLUT1_230_G_Field := 16#0#;
      R : GR1_CLUT1_230_R_Field := 16#0#;
      A : GR1_CLUT1_230_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_230_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_231_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_231_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_231_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_231_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_231_Register is record
      B : GR1_CLUT1_231_B_Field := 16#0#;
      G : GR1_CLUT1_231_G_Field := 16#0#;
      R : GR1_CLUT1_231_R_Field := 16#0#;
      A : GR1_CLUT1_231_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_231_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_232_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_232_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_232_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_232_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_232_Register is record
      B : GR1_CLUT1_232_B_Field := 16#0#;
      G : GR1_CLUT1_232_G_Field := 16#0#;
      R : GR1_CLUT1_232_R_Field := 16#0#;
      A : GR1_CLUT1_232_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_232_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_233_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_233_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_233_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_233_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_233_Register is record
      B : GR1_CLUT1_233_B_Field := 16#0#;
      G : GR1_CLUT1_233_G_Field := 16#0#;
      R : GR1_CLUT1_233_R_Field := 16#0#;
      A : GR1_CLUT1_233_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_233_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_234_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_234_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_234_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_234_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_234_Register is record
      B : GR1_CLUT1_234_B_Field := 16#0#;
      G : GR1_CLUT1_234_G_Field := 16#0#;
      R : GR1_CLUT1_234_R_Field := 16#0#;
      A : GR1_CLUT1_234_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_234_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_235_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_235_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_235_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_235_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_235_Register is record
      B : GR1_CLUT1_235_B_Field := 16#0#;
      G : GR1_CLUT1_235_G_Field := 16#0#;
      R : GR1_CLUT1_235_R_Field := 16#0#;
      A : GR1_CLUT1_235_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_235_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_236_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_236_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_236_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_236_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_236_Register is record
      B : GR1_CLUT1_236_B_Field := 16#0#;
      G : GR1_CLUT1_236_G_Field := 16#0#;
      R : GR1_CLUT1_236_R_Field := 16#0#;
      A : GR1_CLUT1_236_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_236_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_237_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_237_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_237_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_237_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_237_Register is record
      B : GR1_CLUT1_237_B_Field := 16#0#;
      G : GR1_CLUT1_237_G_Field := 16#0#;
      R : GR1_CLUT1_237_R_Field := 16#0#;
      A : GR1_CLUT1_237_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_237_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_238_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_238_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_238_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_238_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_238_Register is record
      B : GR1_CLUT1_238_B_Field := 16#0#;
      G : GR1_CLUT1_238_G_Field := 16#0#;
      R : GR1_CLUT1_238_R_Field := 16#0#;
      A : GR1_CLUT1_238_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_238_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_239_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_239_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_239_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_239_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_239_Register is record
      B : GR1_CLUT1_239_B_Field := 16#0#;
      G : GR1_CLUT1_239_G_Field := 16#0#;
      R : GR1_CLUT1_239_R_Field := 16#0#;
      A : GR1_CLUT1_239_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_239_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_240_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_240_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_240_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_240_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_240_Register is record
      B : GR1_CLUT1_240_B_Field := 16#0#;
      G : GR1_CLUT1_240_G_Field := 16#0#;
      R : GR1_CLUT1_240_R_Field := 16#0#;
      A : GR1_CLUT1_240_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_240_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_241_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_241_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_241_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_241_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_241_Register is record
      B : GR1_CLUT1_241_B_Field := 16#0#;
      G : GR1_CLUT1_241_G_Field := 16#0#;
      R : GR1_CLUT1_241_R_Field := 16#0#;
      A : GR1_CLUT1_241_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_241_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_242_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_242_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_242_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_242_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_242_Register is record
      B : GR1_CLUT1_242_B_Field := 16#0#;
      G : GR1_CLUT1_242_G_Field := 16#0#;
      R : GR1_CLUT1_242_R_Field := 16#0#;
      A : GR1_CLUT1_242_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_242_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_243_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_243_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_243_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_243_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_243_Register is record
      B : GR1_CLUT1_243_B_Field := 16#0#;
      G : GR1_CLUT1_243_G_Field := 16#0#;
      R : GR1_CLUT1_243_R_Field := 16#0#;
      A : GR1_CLUT1_243_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_243_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_244_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_244_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_244_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_244_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_244_Register is record
      B : GR1_CLUT1_244_B_Field := 16#0#;
      G : GR1_CLUT1_244_G_Field := 16#0#;
      R : GR1_CLUT1_244_R_Field := 16#0#;
      A : GR1_CLUT1_244_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_244_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_245_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_245_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_245_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_245_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_245_Register is record
      B : GR1_CLUT1_245_B_Field := 16#0#;
      G : GR1_CLUT1_245_G_Field := 16#0#;
      R : GR1_CLUT1_245_R_Field := 16#0#;
      A : GR1_CLUT1_245_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_245_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_246_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_246_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_246_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_246_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_246_Register is record
      B : GR1_CLUT1_246_B_Field := 16#0#;
      G : GR1_CLUT1_246_G_Field := 16#0#;
      R : GR1_CLUT1_246_R_Field := 16#0#;
      A : GR1_CLUT1_246_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_246_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_247_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_247_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_247_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_247_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_247_Register is record
      B : GR1_CLUT1_247_B_Field := 16#0#;
      G : GR1_CLUT1_247_G_Field := 16#0#;
      R : GR1_CLUT1_247_R_Field := 16#0#;
      A : GR1_CLUT1_247_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_247_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_248_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_248_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_248_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_248_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_248_Register is record
      B : GR1_CLUT1_248_B_Field := 16#0#;
      G : GR1_CLUT1_248_G_Field := 16#0#;
      R : GR1_CLUT1_248_R_Field := 16#0#;
      A : GR1_CLUT1_248_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_248_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_249_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_249_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_249_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_249_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_249_Register is record
      B : GR1_CLUT1_249_B_Field := 16#0#;
      G : GR1_CLUT1_249_G_Field := 16#0#;
      R : GR1_CLUT1_249_R_Field := 16#0#;
      A : GR1_CLUT1_249_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_249_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_250_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_250_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_250_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_250_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_250_Register is record
      B : GR1_CLUT1_250_B_Field := 16#0#;
      G : GR1_CLUT1_250_G_Field := 16#0#;
      R : GR1_CLUT1_250_R_Field := 16#0#;
      A : GR1_CLUT1_250_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_250_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_251_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_251_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_251_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_251_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_251_Register is record
      B : GR1_CLUT1_251_B_Field := 16#0#;
      G : GR1_CLUT1_251_G_Field := 16#0#;
      R : GR1_CLUT1_251_R_Field := 16#0#;
      A : GR1_CLUT1_251_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_251_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_252_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_252_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_252_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_252_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_252_Register is record
      B : GR1_CLUT1_252_B_Field := 16#0#;
      G : GR1_CLUT1_252_G_Field := 16#0#;
      R : GR1_CLUT1_252_R_Field := 16#0#;
      A : GR1_CLUT1_252_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_252_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_253_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_253_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_253_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_253_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_253_Register is record
      B : GR1_CLUT1_253_B_Field := 16#0#;
      G : GR1_CLUT1_253_G_Field := 16#0#;
      R : GR1_CLUT1_253_R_Field := 16#0#;
      A : GR1_CLUT1_253_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_253_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_254_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_254_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_254_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_254_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_254_Register is record
      B : GR1_CLUT1_254_B_Field := 16#0#;
      G : GR1_CLUT1_254_G_Field := 16#0#;
      R : GR1_CLUT1_254_R_Field := 16#0#;
      A : GR1_CLUT1_254_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_254_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUT1_255_B_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_255_G_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_255_R_Field is S7G2_SVD.Byte;
   subtype GR1_CLUT1_255_A_Field is S7G2_SVD.Byte;

   type GR1_CLUT1_255_Register is record
      B : GR1_CLUT1_255_B_Field := 16#0#;
      G : GR1_CLUT1_255_G_Field := 16#0#;
      R : GR1_CLUT1_255_R_Field := 16#0#;
      A : GR1_CLUT1_255_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUT1_255_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_0_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_0_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_0_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_0_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_0_Register is record
      B : GR2_CLUT0_0_B_Field := 16#0#;
      G : GR2_CLUT0_0_G_Field := 16#0#;
      R : GR2_CLUT0_0_R_Field := 16#0#;
      A : GR2_CLUT0_0_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_0_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_1_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_1_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_1_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_1_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_1_Register is record
      B : GR2_CLUT0_1_B_Field := 16#0#;
      G : GR2_CLUT0_1_G_Field := 16#0#;
      R : GR2_CLUT0_1_R_Field := 16#0#;
      A : GR2_CLUT0_1_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_1_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_2_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_2_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_2_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_2_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_2_Register is record
      B : GR2_CLUT0_2_B_Field := 16#0#;
      G : GR2_CLUT0_2_G_Field := 16#0#;
      R : GR2_CLUT0_2_R_Field := 16#0#;
      A : GR2_CLUT0_2_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_2_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_3_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_3_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_3_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_3_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_3_Register is record
      B : GR2_CLUT0_3_B_Field := 16#0#;
      G : GR2_CLUT0_3_G_Field := 16#0#;
      R : GR2_CLUT0_3_R_Field := 16#0#;
      A : GR2_CLUT0_3_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_3_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_4_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_4_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_4_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_4_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_4_Register is record
      B : GR2_CLUT0_4_B_Field := 16#0#;
      G : GR2_CLUT0_4_G_Field := 16#0#;
      R : GR2_CLUT0_4_R_Field := 16#0#;
      A : GR2_CLUT0_4_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_4_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_5_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_5_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_5_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_5_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_5_Register is record
      B : GR2_CLUT0_5_B_Field := 16#0#;
      G : GR2_CLUT0_5_G_Field := 16#0#;
      R : GR2_CLUT0_5_R_Field := 16#0#;
      A : GR2_CLUT0_5_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_5_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_6_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_6_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_6_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_6_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_6_Register is record
      B : GR2_CLUT0_6_B_Field := 16#0#;
      G : GR2_CLUT0_6_G_Field := 16#0#;
      R : GR2_CLUT0_6_R_Field := 16#0#;
      A : GR2_CLUT0_6_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_6_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_7_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_7_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_7_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_7_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_7_Register is record
      B : GR2_CLUT0_7_B_Field := 16#0#;
      G : GR2_CLUT0_7_G_Field := 16#0#;
      R : GR2_CLUT0_7_R_Field := 16#0#;
      A : GR2_CLUT0_7_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_7_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_8_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_8_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_8_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_8_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_8_Register is record
      B : GR2_CLUT0_8_B_Field := 16#0#;
      G : GR2_CLUT0_8_G_Field := 16#0#;
      R : GR2_CLUT0_8_R_Field := 16#0#;
      A : GR2_CLUT0_8_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_8_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_9_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_9_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_9_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_9_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_9_Register is record
      B : GR2_CLUT0_9_B_Field := 16#0#;
      G : GR2_CLUT0_9_G_Field := 16#0#;
      R : GR2_CLUT0_9_R_Field := 16#0#;
      A : GR2_CLUT0_9_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_9_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_10_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_10_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_10_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_10_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_10_Register is record
      B : GR2_CLUT0_10_B_Field := 16#0#;
      G : GR2_CLUT0_10_G_Field := 16#0#;
      R : GR2_CLUT0_10_R_Field := 16#0#;
      A : GR2_CLUT0_10_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_10_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_11_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_11_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_11_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_11_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_11_Register is record
      B : GR2_CLUT0_11_B_Field := 16#0#;
      G : GR2_CLUT0_11_G_Field := 16#0#;
      R : GR2_CLUT0_11_R_Field := 16#0#;
      A : GR2_CLUT0_11_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_11_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_12_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_12_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_12_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_12_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_12_Register is record
      B : GR2_CLUT0_12_B_Field := 16#0#;
      G : GR2_CLUT0_12_G_Field := 16#0#;
      R : GR2_CLUT0_12_R_Field := 16#0#;
      A : GR2_CLUT0_12_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_12_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_13_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_13_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_13_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_13_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_13_Register is record
      B : GR2_CLUT0_13_B_Field := 16#0#;
      G : GR2_CLUT0_13_G_Field := 16#0#;
      R : GR2_CLUT0_13_R_Field := 16#0#;
      A : GR2_CLUT0_13_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_13_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_14_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_14_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_14_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_14_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_14_Register is record
      B : GR2_CLUT0_14_B_Field := 16#0#;
      G : GR2_CLUT0_14_G_Field := 16#0#;
      R : GR2_CLUT0_14_R_Field := 16#0#;
      A : GR2_CLUT0_14_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_14_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_15_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_15_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_15_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_15_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_15_Register is record
      B : GR2_CLUT0_15_B_Field := 16#0#;
      G : GR2_CLUT0_15_G_Field := 16#0#;
      R : GR2_CLUT0_15_R_Field := 16#0#;
      A : GR2_CLUT0_15_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_15_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_16_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_16_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_16_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_16_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_16_Register is record
      B : GR2_CLUT0_16_B_Field := 16#0#;
      G : GR2_CLUT0_16_G_Field := 16#0#;
      R : GR2_CLUT0_16_R_Field := 16#0#;
      A : GR2_CLUT0_16_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_16_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_17_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_17_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_17_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_17_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_17_Register is record
      B : GR2_CLUT0_17_B_Field := 16#0#;
      G : GR2_CLUT0_17_G_Field := 16#0#;
      R : GR2_CLUT0_17_R_Field := 16#0#;
      A : GR2_CLUT0_17_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_17_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_18_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_18_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_18_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_18_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_18_Register is record
      B : GR2_CLUT0_18_B_Field := 16#0#;
      G : GR2_CLUT0_18_G_Field := 16#0#;
      R : GR2_CLUT0_18_R_Field := 16#0#;
      A : GR2_CLUT0_18_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_18_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_19_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_19_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_19_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_19_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_19_Register is record
      B : GR2_CLUT0_19_B_Field := 16#0#;
      G : GR2_CLUT0_19_G_Field := 16#0#;
      R : GR2_CLUT0_19_R_Field := 16#0#;
      A : GR2_CLUT0_19_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_19_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_20_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_20_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_20_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_20_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_20_Register is record
      B : GR2_CLUT0_20_B_Field := 16#0#;
      G : GR2_CLUT0_20_G_Field := 16#0#;
      R : GR2_CLUT0_20_R_Field := 16#0#;
      A : GR2_CLUT0_20_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_20_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_21_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_21_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_21_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_21_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_21_Register is record
      B : GR2_CLUT0_21_B_Field := 16#0#;
      G : GR2_CLUT0_21_G_Field := 16#0#;
      R : GR2_CLUT0_21_R_Field := 16#0#;
      A : GR2_CLUT0_21_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_21_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_22_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_22_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_22_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_22_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_22_Register is record
      B : GR2_CLUT0_22_B_Field := 16#0#;
      G : GR2_CLUT0_22_G_Field := 16#0#;
      R : GR2_CLUT0_22_R_Field := 16#0#;
      A : GR2_CLUT0_22_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_22_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_23_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_23_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_23_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_23_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_23_Register is record
      B : GR2_CLUT0_23_B_Field := 16#0#;
      G : GR2_CLUT0_23_G_Field := 16#0#;
      R : GR2_CLUT0_23_R_Field := 16#0#;
      A : GR2_CLUT0_23_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_23_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_24_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_24_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_24_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_24_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_24_Register is record
      B : GR2_CLUT0_24_B_Field := 16#0#;
      G : GR2_CLUT0_24_G_Field := 16#0#;
      R : GR2_CLUT0_24_R_Field := 16#0#;
      A : GR2_CLUT0_24_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_24_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_25_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_25_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_25_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_25_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_25_Register is record
      B : GR2_CLUT0_25_B_Field := 16#0#;
      G : GR2_CLUT0_25_G_Field := 16#0#;
      R : GR2_CLUT0_25_R_Field := 16#0#;
      A : GR2_CLUT0_25_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_25_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_26_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_26_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_26_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_26_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_26_Register is record
      B : GR2_CLUT0_26_B_Field := 16#0#;
      G : GR2_CLUT0_26_G_Field := 16#0#;
      R : GR2_CLUT0_26_R_Field := 16#0#;
      A : GR2_CLUT0_26_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_26_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_27_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_27_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_27_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_27_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_27_Register is record
      B : GR2_CLUT0_27_B_Field := 16#0#;
      G : GR2_CLUT0_27_G_Field := 16#0#;
      R : GR2_CLUT0_27_R_Field := 16#0#;
      A : GR2_CLUT0_27_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_27_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_28_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_28_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_28_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_28_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_28_Register is record
      B : GR2_CLUT0_28_B_Field := 16#0#;
      G : GR2_CLUT0_28_G_Field := 16#0#;
      R : GR2_CLUT0_28_R_Field := 16#0#;
      A : GR2_CLUT0_28_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_28_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_29_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_29_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_29_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_29_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_29_Register is record
      B : GR2_CLUT0_29_B_Field := 16#0#;
      G : GR2_CLUT0_29_G_Field := 16#0#;
      R : GR2_CLUT0_29_R_Field := 16#0#;
      A : GR2_CLUT0_29_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_29_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_30_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_30_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_30_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_30_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_30_Register is record
      B : GR2_CLUT0_30_B_Field := 16#0#;
      G : GR2_CLUT0_30_G_Field := 16#0#;
      R : GR2_CLUT0_30_R_Field := 16#0#;
      A : GR2_CLUT0_30_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_30_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_31_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_31_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_31_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_31_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_31_Register is record
      B : GR2_CLUT0_31_B_Field := 16#0#;
      G : GR2_CLUT0_31_G_Field := 16#0#;
      R : GR2_CLUT0_31_R_Field := 16#0#;
      A : GR2_CLUT0_31_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_31_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_32_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_32_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_32_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_32_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_32_Register is record
      B : GR2_CLUT0_32_B_Field := 16#0#;
      G : GR2_CLUT0_32_G_Field := 16#0#;
      R : GR2_CLUT0_32_R_Field := 16#0#;
      A : GR2_CLUT0_32_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_32_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_33_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_33_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_33_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_33_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_33_Register is record
      B : GR2_CLUT0_33_B_Field := 16#0#;
      G : GR2_CLUT0_33_G_Field := 16#0#;
      R : GR2_CLUT0_33_R_Field := 16#0#;
      A : GR2_CLUT0_33_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_33_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_34_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_34_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_34_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_34_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_34_Register is record
      B : GR2_CLUT0_34_B_Field := 16#0#;
      G : GR2_CLUT0_34_G_Field := 16#0#;
      R : GR2_CLUT0_34_R_Field := 16#0#;
      A : GR2_CLUT0_34_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_34_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_35_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_35_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_35_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_35_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_35_Register is record
      B : GR2_CLUT0_35_B_Field := 16#0#;
      G : GR2_CLUT0_35_G_Field := 16#0#;
      R : GR2_CLUT0_35_R_Field := 16#0#;
      A : GR2_CLUT0_35_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_35_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_36_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_36_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_36_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_36_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_36_Register is record
      B : GR2_CLUT0_36_B_Field := 16#0#;
      G : GR2_CLUT0_36_G_Field := 16#0#;
      R : GR2_CLUT0_36_R_Field := 16#0#;
      A : GR2_CLUT0_36_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_36_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_37_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_37_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_37_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_37_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_37_Register is record
      B : GR2_CLUT0_37_B_Field := 16#0#;
      G : GR2_CLUT0_37_G_Field := 16#0#;
      R : GR2_CLUT0_37_R_Field := 16#0#;
      A : GR2_CLUT0_37_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_37_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_38_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_38_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_38_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_38_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_38_Register is record
      B : GR2_CLUT0_38_B_Field := 16#0#;
      G : GR2_CLUT0_38_G_Field := 16#0#;
      R : GR2_CLUT0_38_R_Field := 16#0#;
      A : GR2_CLUT0_38_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_38_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_39_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_39_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_39_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_39_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_39_Register is record
      B : GR2_CLUT0_39_B_Field := 16#0#;
      G : GR2_CLUT0_39_G_Field := 16#0#;
      R : GR2_CLUT0_39_R_Field := 16#0#;
      A : GR2_CLUT0_39_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_39_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_40_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_40_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_40_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_40_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_40_Register is record
      B : GR2_CLUT0_40_B_Field := 16#0#;
      G : GR2_CLUT0_40_G_Field := 16#0#;
      R : GR2_CLUT0_40_R_Field := 16#0#;
      A : GR2_CLUT0_40_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_40_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_41_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_41_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_41_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_41_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_41_Register is record
      B : GR2_CLUT0_41_B_Field := 16#0#;
      G : GR2_CLUT0_41_G_Field := 16#0#;
      R : GR2_CLUT0_41_R_Field := 16#0#;
      A : GR2_CLUT0_41_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_41_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_42_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_42_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_42_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_42_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_42_Register is record
      B : GR2_CLUT0_42_B_Field := 16#0#;
      G : GR2_CLUT0_42_G_Field := 16#0#;
      R : GR2_CLUT0_42_R_Field := 16#0#;
      A : GR2_CLUT0_42_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_42_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_43_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_43_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_43_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_43_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_43_Register is record
      B : GR2_CLUT0_43_B_Field := 16#0#;
      G : GR2_CLUT0_43_G_Field := 16#0#;
      R : GR2_CLUT0_43_R_Field := 16#0#;
      A : GR2_CLUT0_43_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_43_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_44_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_44_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_44_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_44_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_44_Register is record
      B : GR2_CLUT0_44_B_Field := 16#0#;
      G : GR2_CLUT0_44_G_Field := 16#0#;
      R : GR2_CLUT0_44_R_Field := 16#0#;
      A : GR2_CLUT0_44_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_44_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_45_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_45_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_45_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_45_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_45_Register is record
      B : GR2_CLUT0_45_B_Field := 16#0#;
      G : GR2_CLUT0_45_G_Field := 16#0#;
      R : GR2_CLUT0_45_R_Field := 16#0#;
      A : GR2_CLUT0_45_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_45_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_46_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_46_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_46_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_46_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_46_Register is record
      B : GR2_CLUT0_46_B_Field := 16#0#;
      G : GR2_CLUT0_46_G_Field := 16#0#;
      R : GR2_CLUT0_46_R_Field := 16#0#;
      A : GR2_CLUT0_46_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_46_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_47_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_47_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_47_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_47_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_47_Register is record
      B : GR2_CLUT0_47_B_Field := 16#0#;
      G : GR2_CLUT0_47_G_Field := 16#0#;
      R : GR2_CLUT0_47_R_Field := 16#0#;
      A : GR2_CLUT0_47_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_47_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_48_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_48_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_48_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_48_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_48_Register is record
      B : GR2_CLUT0_48_B_Field := 16#0#;
      G : GR2_CLUT0_48_G_Field := 16#0#;
      R : GR2_CLUT0_48_R_Field := 16#0#;
      A : GR2_CLUT0_48_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_48_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_49_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_49_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_49_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_49_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_49_Register is record
      B : GR2_CLUT0_49_B_Field := 16#0#;
      G : GR2_CLUT0_49_G_Field := 16#0#;
      R : GR2_CLUT0_49_R_Field := 16#0#;
      A : GR2_CLUT0_49_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_49_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_50_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_50_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_50_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_50_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_50_Register is record
      B : GR2_CLUT0_50_B_Field := 16#0#;
      G : GR2_CLUT0_50_G_Field := 16#0#;
      R : GR2_CLUT0_50_R_Field := 16#0#;
      A : GR2_CLUT0_50_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_50_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_51_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_51_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_51_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_51_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_51_Register is record
      B : GR2_CLUT0_51_B_Field := 16#0#;
      G : GR2_CLUT0_51_G_Field := 16#0#;
      R : GR2_CLUT0_51_R_Field := 16#0#;
      A : GR2_CLUT0_51_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_51_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_52_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_52_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_52_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_52_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_52_Register is record
      B : GR2_CLUT0_52_B_Field := 16#0#;
      G : GR2_CLUT0_52_G_Field := 16#0#;
      R : GR2_CLUT0_52_R_Field := 16#0#;
      A : GR2_CLUT0_52_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_52_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_53_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_53_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_53_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_53_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_53_Register is record
      B : GR2_CLUT0_53_B_Field := 16#0#;
      G : GR2_CLUT0_53_G_Field := 16#0#;
      R : GR2_CLUT0_53_R_Field := 16#0#;
      A : GR2_CLUT0_53_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_53_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_54_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_54_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_54_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_54_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_54_Register is record
      B : GR2_CLUT0_54_B_Field := 16#0#;
      G : GR2_CLUT0_54_G_Field := 16#0#;
      R : GR2_CLUT0_54_R_Field := 16#0#;
      A : GR2_CLUT0_54_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_54_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_55_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_55_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_55_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_55_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_55_Register is record
      B : GR2_CLUT0_55_B_Field := 16#0#;
      G : GR2_CLUT0_55_G_Field := 16#0#;
      R : GR2_CLUT0_55_R_Field := 16#0#;
      A : GR2_CLUT0_55_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_55_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_56_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_56_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_56_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_56_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_56_Register is record
      B : GR2_CLUT0_56_B_Field := 16#0#;
      G : GR2_CLUT0_56_G_Field := 16#0#;
      R : GR2_CLUT0_56_R_Field := 16#0#;
      A : GR2_CLUT0_56_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_56_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_57_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_57_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_57_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_57_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_57_Register is record
      B : GR2_CLUT0_57_B_Field := 16#0#;
      G : GR2_CLUT0_57_G_Field := 16#0#;
      R : GR2_CLUT0_57_R_Field := 16#0#;
      A : GR2_CLUT0_57_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_57_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_58_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_58_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_58_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_58_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_58_Register is record
      B : GR2_CLUT0_58_B_Field := 16#0#;
      G : GR2_CLUT0_58_G_Field := 16#0#;
      R : GR2_CLUT0_58_R_Field := 16#0#;
      A : GR2_CLUT0_58_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_58_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_59_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_59_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_59_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_59_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_59_Register is record
      B : GR2_CLUT0_59_B_Field := 16#0#;
      G : GR2_CLUT0_59_G_Field := 16#0#;
      R : GR2_CLUT0_59_R_Field := 16#0#;
      A : GR2_CLUT0_59_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_59_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_60_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_60_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_60_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_60_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_60_Register is record
      B : GR2_CLUT0_60_B_Field := 16#0#;
      G : GR2_CLUT0_60_G_Field := 16#0#;
      R : GR2_CLUT0_60_R_Field := 16#0#;
      A : GR2_CLUT0_60_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_60_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_61_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_61_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_61_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_61_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_61_Register is record
      B : GR2_CLUT0_61_B_Field := 16#0#;
      G : GR2_CLUT0_61_G_Field := 16#0#;
      R : GR2_CLUT0_61_R_Field := 16#0#;
      A : GR2_CLUT0_61_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_61_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_62_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_62_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_62_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_62_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_62_Register is record
      B : GR2_CLUT0_62_B_Field := 16#0#;
      G : GR2_CLUT0_62_G_Field := 16#0#;
      R : GR2_CLUT0_62_R_Field := 16#0#;
      A : GR2_CLUT0_62_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_62_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_63_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_63_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_63_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_63_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_63_Register is record
      B : GR2_CLUT0_63_B_Field := 16#0#;
      G : GR2_CLUT0_63_G_Field := 16#0#;
      R : GR2_CLUT0_63_R_Field := 16#0#;
      A : GR2_CLUT0_63_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_63_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_64_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_64_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_64_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_64_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_64_Register is record
      B : GR2_CLUT0_64_B_Field := 16#0#;
      G : GR2_CLUT0_64_G_Field := 16#0#;
      R : GR2_CLUT0_64_R_Field := 16#0#;
      A : GR2_CLUT0_64_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_64_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_65_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_65_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_65_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_65_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_65_Register is record
      B : GR2_CLUT0_65_B_Field := 16#0#;
      G : GR2_CLUT0_65_G_Field := 16#0#;
      R : GR2_CLUT0_65_R_Field := 16#0#;
      A : GR2_CLUT0_65_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_65_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_66_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_66_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_66_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_66_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_66_Register is record
      B : GR2_CLUT0_66_B_Field := 16#0#;
      G : GR2_CLUT0_66_G_Field := 16#0#;
      R : GR2_CLUT0_66_R_Field := 16#0#;
      A : GR2_CLUT0_66_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_66_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_67_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_67_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_67_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_67_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_67_Register is record
      B : GR2_CLUT0_67_B_Field := 16#0#;
      G : GR2_CLUT0_67_G_Field := 16#0#;
      R : GR2_CLUT0_67_R_Field := 16#0#;
      A : GR2_CLUT0_67_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_67_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_68_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_68_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_68_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_68_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_68_Register is record
      B : GR2_CLUT0_68_B_Field := 16#0#;
      G : GR2_CLUT0_68_G_Field := 16#0#;
      R : GR2_CLUT0_68_R_Field := 16#0#;
      A : GR2_CLUT0_68_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_68_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_69_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_69_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_69_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_69_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_69_Register is record
      B : GR2_CLUT0_69_B_Field := 16#0#;
      G : GR2_CLUT0_69_G_Field := 16#0#;
      R : GR2_CLUT0_69_R_Field := 16#0#;
      A : GR2_CLUT0_69_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_69_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_70_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_70_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_70_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_70_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_70_Register is record
      B : GR2_CLUT0_70_B_Field := 16#0#;
      G : GR2_CLUT0_70_G_Field := 16#0#;
      R : GR2_CLUT0_70_R_Field := 16#0#;
      A : GR2_CLUT0_70_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_70_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_71_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_71_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_71_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_71_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_71_Register is record
      B : GR2_CLUT0_71_B_Field := 16#0#;
      G : GR2_CLUT0_71_G_Field := 16#0#;
      R : GR2_CLUT0_71_R_Field := 16#0#;
      A : GR2_CLUT0_71_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_71_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_72_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_72_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_72_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_72_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_72_Register is record
      B : GR2_CLUT0_72_B_Field := 16#0#;
      G : GR2_CLUT0_72_G_Field := 16#0#;
      R : GR2_CLUT0_72_R_Field := 16#0#;
      A : GR2_CLUT0_72_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_72_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_73_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_73_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_73_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_73_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_73_Register is record
      B : GR2_CLUT0_73_B_Field := 16#0#;
      G : GR2_CLUT0_73_G_Field := 16#0#;
      R : GR2_CLUT0_73_R_Field := 16#0#;
      A : GR2_CLUT0_73_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_73_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_74_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_74_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_74_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_74_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_74_Register is record
      B : GR2_CLUT0_74_B_Field := 16#0#;
      G : GR2_CLUT0_74_G_Field := 16#0#;
      R : GR2_CLUT0_74_R_Field := 16#0#;
      A : GR2_CLUT0_74_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_74_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_75_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_75_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_75_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_75_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_75_Register is record
      B : GR2_CLUT0_75_B_Field := 16#0#;
      G : GR2_CLUT0_75_G_Field := 16#0#;
      R : GR2_CLUT0_75_R_Field := 16#0#;
      A : GR2_CLUT0_75_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_75_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_76_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_76_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_76_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_76_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_76_Register is record
      B : GR2_CLUT0_76_B_Field := 16#0#;
      G : GR2_CLUT0_76_G_Field := 16#0#;
      R : GR2_CLUT0_76_R_Field := 16#0#;
      A : GR2_CLUT0_76_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_76_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_77_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_77_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_77_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_77_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_77_Register is record
      B : GR2_CLUT0_77_B_Field := 16#0#;
      G : GR2_CLUT0_77_G_Field := 16#0#;
      R : GR2_CLUT0_77_R_Field := 16#0#;
      A : GR2_CLUT0_77_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_77_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_78_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_78_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_78_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_78_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_78_Register is record
      B : GR2_CLUT0_78_B_Field := 16#0#;
      G : GR2_CLUT0_78_G_Field := 16#0#;
      R : GR2_CLUT0_78_R_Field := 16#0#;
      A : GR2_CLUT0_78_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_78_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_79_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_79_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_79_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_79_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_79_Register is record
      B : GR2_CLUT0_79_B_Field := 16#0#;
      G : GR2_CLUT0_79_G_Field := 16#0#;
      R : GR2_CLUT0_79_R_Field := 16#0#;
      A : GR2_CLUT0_79_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_79_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_80_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_80_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_80_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_80_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_80_Register is record
      B : GR2_CLUT0_80_B_Field := 16#0#;
      G : GR2_CLUT0_80_G_Field := 16#0#;
      R : GR2_CLUT0_80_R_Field := 16#0#;
      A : GR2_CLUT0_80_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_80_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_81_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_81_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_81_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_81_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_81_Register is record
      B : GR2_CLUT0_81_B_Field := 16#0#;
      G : GR2_CLUT0_81_G_Field := 16#0#;
      R : GR2_CLUT0_81_R_Field := 16#0#;
      A : GR2_CLUT0_81_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_81_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_82_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_82_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_82_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_82_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_82_Register is record
      B : GR2_CLUT0_82_B_Field := 16#0#;
      G : GR2_CLUT0_82_G_Field := 16#0#;
      R : GR2_CLUT0_82_R_Field := 16#0#;
      A : GR2_CLUT0_82_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_82_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_83_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_83_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_83_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_83_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_83_Register is record
      B : GR2_CLUT0_83_B_Field := 16#0#;
      G : GR2_CLUT0_83_G_Field := 16#0#;
      R : GR2_CLUT0_83_R_Field := 16#0#;
      A : GR2_CLUT0_83_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_83_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_84_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_84_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_84_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_84_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_84_Register is record
      B : GR2_CLUT0_84_B_Field := 16#0#;
      G : GR2_CLUT0_84_G_Field := 16#0#;
      R : GR2_CLUT0_84_R_Field := 16#0#;
      A : GR2_CLUT0_84_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_84_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_85_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_85_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_85_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_85_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_85_Register is record
      B : GR2_CLUT0_85_B_Field := 16#0#;
      G : GR2_CLUT0_85_G_Field := 16#0#;
      R : GR2_CLUT0_85_R_Field := 16#0#;
      A : GR2_CLUT0_85_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_85_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_86_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_86_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_86_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_86_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_86_Register is record
      B : GR2_CLUT0_86_B_Field := 16#0#;
      G : GR2_CLUT0_86_G_Field := 16#0#;
      R : GR2_CLUT0_86_R_Field := 16#0#;
      A : GR2_CLUT0_86_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_86_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_87_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_87_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_87_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_87_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_87_Register is record
      B : GR2_CLUT0_87_B_Field := 16#0#;
      G : GR2_CLUT0_87_G_Field := 16#0#;
      R : GR2_CLUT0_87_R_Field := 16#0#;
      A : GR2_CLUT0_87_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_87_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_88_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_88_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_88_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_88_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_88_Register is record
      B : GR2_CLUT0_88_B_Field := 16#0#;
      G : GR2_CLUT0_88_G_Field := 16#0#;
      R : GR2_CLUT0_88_R_Field := 16#0#;
      A : GR2_CLUT0_88_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_88_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_89_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_89_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_89_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_89_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_89_Register is record
      B : GR2_CLUT0_89_B_Field := 16#0#;
      G : GR2_CLUT0_89_G_Field := 16#0#;
      R : GR2_CLUT0_89_R_Field := 16#0#;
      A : GR2_CLUT0_89_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_89_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_90_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_90_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_90_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_90_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_90_Register is record
      B : GR2_CLUT0_90_B_Field := 16#0#;
      G : GR2_CLUT0_90_G_Field := 16#0#;
      R : GR2_CLUT0_90_R_Field := 16#0#;
      A : GR2_CLUT0_90_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_90_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_91_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_91_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_91_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_91_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_91_Register is record
      B : GR2_CLUT0_91_B_Field := 16#0#;
      G : GR2_CLUT0_91_G_Field := 16#0#;
      R : GR2_CLUT0_91_R_Field := 16#0#;
      A : GR2_CLUT0_91_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_91_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_92_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_92_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_92_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_92_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_92_Register is record
      B : GR2_CLUT0_92_B_Field := 16#0#;
      G : GR2_CLUT0_92_G_Field := 16#0#;
      R : GR2_CLUT0_92_R_Field := 16#0#;
      A : GR2_CLUT0_92_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_92_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_93_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_93_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_93_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_93_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_93_Register is record
      B : GR2_CLUT0_93_B_Field := 16#0#;
      G : GR2_CLUT0_93_G_Field := 16#0#;
      R : GR2_CLUT0_93_R_Field := 16#0#;
      A : GR2_CLUT0_93_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_93_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_94_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_94_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_94_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_94_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_94_Register is record
      B : GR2_CLUT0_94_B_Field := 16#0#;
      G : GR2_CLUT0_94_G_Field := 16#0#;
      R : GR2_CLUT0_94_R_Field := 16#0#;
      A : GR2_CLUT0_94_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_94_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_95_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_95_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_95_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_95_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_95_Register is record
      B : GR2_CLUT0_95_B_Field := 16#0#;
      G : GR2_CLUT0_95_G_Field := 16#0#;
      R : GR2_CLUT0_95_R_Field := 16#0#;
      A : GR2_CLUT0_95_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_95_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_96_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_96_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_96_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_96_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_96_Register is record
      B : GR2_CLUT0_96_B_Field := 16#0#;
      G : GR2_CLUT0_96_G_Field := 16#0#;
      R : GR2_CLUT0_96_R_Field := 16#0#;
      A : GR2_CLUT0_96_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_96_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_97_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_97_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_97_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_97_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_97_Register is record
      B : GR2_CLUT0_97_B_Field := 16#0#;
      G : GR2_CLUT0_97_G_Field := 16#0#;
      R : GR2_CLUT0_97_R_Field := 16#0#;
      A : GR2_CLUT0_97_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_97_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_98_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_98_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_98_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_98_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_98_Register is record
      B : GR2_CLUT0_98_B_Field := 16#0#;
      G : GR2_CLUT0_98_G_Field := 16#0#;
      R : GR2_CLUT0_98_R_Field := 16#0#;
      A : GR2_CLUT0_98_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_98_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_99_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_99_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_99_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_99_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_99_Register is record
      B : GR2_CLUT0_99_B_Field := 16#0#;
      G : GR2_CLUT0_99_G_Field := 16#0#;
      R : GR2_CLUT0_99_R_Field := 16#0#;
      A : GR2_CLUT0_99_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_99_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_100_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_100_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_100_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_100_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_100_Register is record
      B : GR2_CLUT0_100_B_Field := 16#0#;
      G : GR2_CLUT0_100_G_Field := 16#0#;
      R : GR2_CLUT0_100_R_Field := 16#0#;
      A : GR2_CLUT0_100_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_100_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_101_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_101_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_101_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_101_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_101_Register is record
      B : GR2_CLUT0_101_B_Field := 16#0#;
      G : GR2_CLUT0_101_G_Field := 16#0#;
      R : GR2_CLUT0_101_R_Field := 16#0#;
      A : GR2_CLUT0_101_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_101_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_102_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_102_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_102_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_102_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_102_Register is record
      B : GR2_CLUT0_102_B_Field := 16#0#;
      G : GR2_CLUT0_102_G_Field := 16#0#;
      R : GR2_CLUT0_102_R_Field := 16#0#;
      A : GR2_CLUT0_102_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_102_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_103_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_103_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_103_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_103_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_103_Register is record
      B : GR2_CLUT0_103_B_Field := 16#0#;
      G : GR2_CLUT0_103_G_Field := 16#0#;
      R : GR2_CLUT0_103_R_Field := 16#0#;
      A : GR2_CLUT0_103_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_103_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_104_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_104_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_104_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_104_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_104_Register is record
      B : GR2_CLUT0_104_B_Field := 16#0#;
      G : GR2_CLUT0_104_G_Field := 16#0#;
      R : GR2_CLUT0_104_R_Field := 16#0#;
      A : GR2_CLUT0_104_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_104_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_105_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_105_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_105_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_105_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_105_Register is record
      B : GR2_CLUT0_105_B_Field := 16#0#;
      G : GR2_CLUT0_105_G_Field := 16#0#;
      R : GR2_CLUT0_105_R_Field := 16#0#;
      A : GR2_CLUT0_105_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_105_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_106_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_106_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_106_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_106_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_106_Register is record
      B : GR2_CLUT0_106_B_Field := 16#0#;
      G : GR2_CLUT0_106_G_Field := 16#0#;
      R : GR2_CLUT0_106_R_Field := 16#0#;
      A : GR2_CLUT0_106_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_106_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_107_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_107_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_107_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_107_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_107_Register is record
      B : GR2_CLUT0_107_B_Field := 16#0#;
      G : GR2_CLUT0_107_G_Field := 16#0#;
      R : GR2_CLUT0_107_R_Field := 16#0#;
      A : GR2_CLUT0_107_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_107_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_108_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_108_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_108_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_108_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_108_Register is record
      B : GR2_CLUT0_108_B_Field := 16#0#;
      G : GR2_CLUT0_108_G_Field := 16#0#;
      R : GR2_CLUT0_108_R_Field := 16#0#;
      A : GR2_CLUT0_108_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_108_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_109_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_109_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_109_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_109_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_109_Register is record
      B : GR2_CLUT0_109_B_Field := 16#0#;
      G : GR2_CLUT0_109_G_Field := 16#0#;
      R : GR2_CLUT0_109_R_Field := 16#0#;
      A : GR2_CLUT0_109_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_109_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_110_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_110_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_110_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_110_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_110_Register is record
      B : GR2_CLUT0_110_B_Field := 16#0#;
      G : GR2_CLUT0_110_G_Field := 16#0#;
      R : GR2_CLUT0_110_R_Field := 16#0#;
      A : GR2_CLUT0_110_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_110_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_111_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_111_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_111_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_111_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_111_Register is record
      B : GR2_CLUT0_111_B_Field := 16#0#;
      G : GR2_CLUT0_111_G_Field := 16#0#;
      R : GR2_CLUT0_111_R_Field := 16#0#;
      A : GR2_CLUT0_111_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_111_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_112_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_112_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_112_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_112_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_112_Register is record
      B : GR2_CLUT0_112_B_Field := 16#0#;
      G : GR2_CLUT0_112_G_Field := 16#0#;
      R : GR2_CLUT0_112_R_Field := 16#0#;
      A : GR2_CLUT0_112_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_112_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_113_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_113_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_113_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_113_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_113_Register is record
      B : GR2_CLUT0_113_B_Field := 16#0#;
      G : GR2_CLUT0_113_G_Field := 16#0#;
      R : GR2_CLUT0_113_R_Field := 16#0#;
      A : GR2_CLUT0_113_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_113_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_114_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_114_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_114_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_114_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_114_Register is record
      B : GR2_CLUT0_114_B_Field := 16#0#;
      G : GR2_CLUT0_114_G_Field := 16#0#;
      R : GR2_CLUT0_114_R_Field := 16#0#;
      A : GR2_CLUT0_114_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_114_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_115_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_115_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_115_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_115_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_115_Register is record
      B : GR2_CLUT0_115_B_Field := 16#0#;
      G : GR2_CLUT0_115_G_Field := 16#0#;
      R : GR2_CLUT0_115_R_Field := 16#0#;
      A : GR2_CLUT0_115_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_115_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_116_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_116_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_116_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_116_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_116_Register is record
      B : GR2_CLUT0_116_B_Field := 16#0#;
      G : GR2_CLUT0_116_G_Field := 16#0#;
      R : GR2_CLUT0_116_R_Field := 16#0#;
      A : GR2_CLUT0_116_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_116_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_117_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_117_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_117_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_117_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_117_Register is record
      B : GR2_CLUT0_117_B_Field := 16#0#;
      G : GR2_CLUT0_117_G_Field := 16#0#;
      R : GR2_CLUT0_117_R_Field := 16#0#;
      A : GR2_CLUT0_117_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_117_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_118_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_118_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_118_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_118_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_118_Register is record
      B : GR2_CLUT0_118_B_Field := 16#0#;
      G : GR2_CLUT0_118_G_Field := 16#0#;
      R : GR2_CLUT0_118_R_Field := 16#0#;
      A : GR2_CLUT0_118_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_118_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_119_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_119_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_119_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_119_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_119_Register is record
      B : GR2_CLUT0_119_B_Field := 16#0#;
      G : GR2_CLUT0_119_G_Field := 16#0#;
      R : GR2_CLUT0_119_R_Field := 16#0#;
      A : GR2_CLUT0_119_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_119_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_120_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_120_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_120_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_120_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_120_Register is record
      B : GR2_CLUT0_120_B_Field := 16#0#;
      G : GR2_CLUT0_120_G_Field := 16#0#;
      R : GR2_CLUT0_120_R_Field := 16#0#;
      A : GR2_CLUT0_120_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_120_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_121_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_121_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_121_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_121_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_121_Register is record
      B : GR2_CLUT0_121_B_Field := 16#0#;
      G : GR2_CLUT0_121_G_Field := 16#0#;
      R : GR2_CLUT0_121_R_Field := 16#0#;
      A : GR2_CLUT0_121_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_121_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_122_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_122_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_122_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_122_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_122_Register is record
      B : GR2_CLUT0_122_B_Field := 16#0#;
      G : GR2_CLUT0_122_G_Field := 16#0#;
      R : GR2_CLUT0_122_R_Field := 16#0#;
      A : GR2_CLUT0_122_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_122_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_123_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_123_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_123_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_123_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_123_Register is record
      B : GR2_CLUT0_123_B_Field := 16#0#;
      G : GR2_CLUT0_123_G_Field := 16#0#;
      R : GR2_CLUT0_123_R_Field := 16#0#;
      A : GR2_CLUT0_123_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_123_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_124_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_124_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_124_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_124_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_124_Register is record
      B : GR2_CLUT0_124_B_Field := 16#0#;
      G : GR2_CLUT0_124_G_Field := 16#0#;
      R : GR2_CLUT0_124_R_Field := 16#0#;
      A : GR2_CLUT0_124_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_124_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_125_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_125_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_125_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_125_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_125_Register is record
      B : GR2_CLUT0_125_B_Field := 16#0#;
      G : GR2_CLUT0_125_G_Field := 16#0#;
      R : GR2_CLUT0_125_R_Field := 16#0#;
      A : GR2_CLUT0_125_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_125_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_126_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_126_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_126_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_126_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_126_Register is record
      B : GR2_CLUT0_126_B_Field := 16#0#;
      G : GR2_CLUT0_126_G_Field := 16#0#;
      R : GR2_CLUT0_126_R_Field := 16#0#;
      A : GR2_CLUT0_126_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_126_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_127_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_127_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_127_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_127_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_127_Register is record
      B : GR2_CLUT0_127_B_Field := 16#0#;
      G : GR2_CLUT0_127_G_Field := 16#0#;
      R : GR2_CLUT0_127_R_Field := 16#0#;
      A : GR2_CLUT0_127_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_127_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_128_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_128_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_128_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_128_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_128_Register is record
      B : GR2_CLUT0_128_B_Field := 16#0#;
      G : GR2_CLUT0_128_G_Field := 16#0#;
      R : GR2_CLUT0_128_R_Field := 16#0#;
      A : GR2_CLUT0_128_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_128_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_129_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_129_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_129_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_129_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_129_Register is record
      B : GR2_CLUT0_129_B_Field := 16#0#;
      G : GR2_CLUT0_129_G_Field := 16#0#;
      R : GR2_CLUT0_129_R_Field := 16#0#;
      A : GR2_CLUT0_129_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_129_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_130_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_130_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_130_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_130_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_130_Register is record
      B : GR2_CLUT0_130_B_Field := 16#0#;
      G : GR2_CLUT0_130_G_Field := 16#0#;
      R : GR2_CLUT0_130_R_Field := 16#0#;
      A : GR2_CLUT0_130_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_130_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_131_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_131_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_131_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_131_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_131_Register is record
      B : GR2_CLUT0_131_B_Field := 16#0#;
      G : GR2_CLUT0_131_G_Field := 16#0#;
      R : GR2_CLUT0_131_R_Field := 16#0#;
      A : GR2_CLUT0_131_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_131_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_132_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_132_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_132_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_132_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_132_Register is record
      B : GR2_CLUT0_132_B_Field := 16#0#;
      G : GR2_CLUT0_132_G_Field := 16#0#;
      R : GR2_CLUT0_132_R_Field := 16#0#;
      A : GR2_CLUT0_132_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_132_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_133_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_133_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_133_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_133_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_133_Register is record
      B : GR2_CLUT0_133_B_Field := 16#0#;
      G : GR2_CLUT0_133_G_Field := 16#0#;
      R : GR2_CLUT0_133_R_Field := 16#0#;
      A : GR2_CLUT0_133_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_133_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_134_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_134_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_134_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_134_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_134_Register is record
      B : GR2_CLUT0_134_B_Field := 16#0#;
      G : GR2_CLUT0_134_G_Field := 16#0#;
      R : GR2_CLUT0_134_R_Field := 16#0#;
      A : GR2_CLUT0_134_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_134_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_135_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_135_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_135_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_135_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_135_Register is record
      B : GR2_CLUT0_135_B_Field := 16#0#;
      G : GR2_CLUT0_135_G_Field := 16#0#;
      R : GR2_CLUT0_135_R_Field := 16#0#;
      A : GR2_CLUT0_135_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_135_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_136_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_136_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_136_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_136_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_136_Register is record
      B : GR2_CLUT0_136_B_Field := 16#0#;
      G : GR2_CLUT0_136_G_Field := 16#0#;
      R : GR2_CLUT0_136_R_Field := 16#0#;
      A : GR2_CLUT0_136_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_136_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_137_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_137_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_137_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_137_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_137_Register is record
      B : GR2_CLUT0_137_B_Field := 16#0#;
      G : GR2_CLUT0_137_G_Field := 16#0#;
      R : GR2_CLUT0_137_R_Field := 16#0#;
      A : GR2_CLUT0_137_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_137_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_138_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_138_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_138_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_138_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_138_Register is record
      B : GR2_CLUT0_138_B_Field := 16#0#;
      G : GR2_CLUT0_138_G_Field := 16#0#;
      R : GR2_CLUT0_138_R_Field := 16#0#;
      A : GR2_CLUT0_138_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_138_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_139_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_139_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_139_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_139_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_139_Register is record
      B : GR2_CLUT0_139_B_Field := 16#0#;
      G : GR2_CLUT0_139_G_Field := 16#0#;
      R : GR2_CLUT0_139_R_Field := 16#0#;
      A : GR2_CLUT0_139_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_139_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_140_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_140_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_140_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_140_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_140_Register is record
      B : GR2_CLUT0_140_B_Field := 16#0#;
      G : GR2_CLUT0_140_G_Field := 16#0#;
      R : GR2_CLUT0_140_R_Field := 16#0#;
      A : GR2_CLUT0_140_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_140_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_141_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_141_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_141_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_141_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_141_Register is record
      B : GR2_CLUT0_141_B_Field := 16#0#;
      G : GR2_CLUT0_141_G_Field := 16#0#;
      R : GR2_CLUT0_141_R_Field := 16#0#;
      A : GR2_CLUT0_141_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_141_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_142_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_142_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_142_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_142_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_142_Register is record
      B : GR2_CLUT0_142_B_Field := 16#0#;
      G : GR2_CLUT0_142_G_Field := 16#0#;
      R : GR2_CLUT0_142_R_Field := 16#0#;
      A : GR2_CLUT0_142_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_142_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_143_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_143_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_143_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_143_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_143_Register is record
      B : GR2_CLUT0_143_B_Field := 16#0#;
      G : GR2_CLUT0_143_G_Field := 16#0#;
      R : GR2_CLUT0_143_R_Field := 16#0#;
      A : GR2_CLUT0_143_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_143_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_144_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_144_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_144_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_144_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_144_Register is record
      B : GR2_CLUT0_144_B_Field := 16#0#;
      G : GR2_CLUT0_144_G_Field := 16#0#;
      R : GR2_CLUT0_144_R_Field := 16#0#;
      A : GR2_CLUT0_144_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_144_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_145_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_145_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_145_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_145_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_145_Register is record
      B : GR2_CLUT0_145_B_Field := 16#0#;
      G : GR2_CLUT0_145_G_Field := 16#0#;
      R : GR2_CLUT0_145_R_Field := 16#0#;
      A : GR2_CLUT0_145_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_145_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_146_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_146_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_146_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_146_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_146_Register is record
      B : GR2_CLUT0_146_B_Field := 16#0#;
      G : GR2_CLUT0_146_G_Field := 16#0#;
      R : GR2_CLUT0_146_R_Field := 16#0#;
      A : GR2_CLUT0_146_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_146_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_147_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_147_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_147_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_147_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_147_Register is record
      B : GR2_CLUT0_147_B_Field := 16#0#;
      G : GR2_CLUT0_147_G_Field := 16#0#;
      R : GR2_CLUT0_147_R_Field := 16#0#;
      A : GR2_CLUT0_147_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_147_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_148_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_148_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_148_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_148_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_148_Register is record
      B : GR2_CLUT0_148_B_Field := 16#0#;
      G : GR2_CLUT0_148_G_Field := 16#0#;
      R : GR2_CLUT0_148_R_Field := 16#0#;
      A : GR2_CLUT0_148_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_148_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_149_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_149_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_149_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_149_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_149_Register is record
      B : GR2_CLUT0_149_B_Field := 16#0#;
      G : GR2_CLUT0_149_G_Field := 16#0#;
      R : GR2_CLUT0_149_R_Field := 16#0#;
      A : GR2_CLUT0_149_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_149_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_150_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_150_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_150_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_150_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_150_Register is record
      B : GR2_CLUT0_150_B_Field := 16#0#;
      G : GR2_CLUT0_150_G_Field := 16#0#;
      R : GR2_CLUT0_150_R_Field := 16#0#;
      A : GR2_CLUT0_150_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_150_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_151_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_151_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_151_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_151_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_151_Register is record
      B : GR2_CLUT0_151_B_Field := 16#0#;
      G : GR2_CLUT0_151_G_Field := 16#0#;
      R : GR2_CLUT0_151_R_Field := 16#0#;
      A : GR2_CLUT0_151_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_151_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_152_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_152_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_152_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_152_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_152_Register is record
      B : GR2_CLUT0_152_B_Field := 16#0#;
      G : GR2_CLUT0_152_G_Field := 16#0#;
      R : GR2_CLUT0_152_R_Field := 16#0#;
      A : GR2_CLUT0_152_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_152_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_153_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_153_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_153_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_153_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_153_Register is record
      B : GR2_CLUT0_153_B_Field := 16#0#;
      G : GR2_CLUT0_153_G_Field := 16#0#;
      R : GR2_CLUT0_153_R_Field := 16#0#;
      A : GR2_CLUT0_153_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_153_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_154_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_154_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_154_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_154_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_154_Register is record
      B : GR2_CLUT0_154_B_Field := 16#0#;
      G : GR2_CLUT0_154_G_Field := 16#0#;
      R : GR2_CLUT0_154_R_Field := 16#0#;
      A : GR2_CLUT0_154_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_154_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_155_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_155_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_155_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_155_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_155_Register is record
      B : GR2_CLUT0_155_B_Field := 16#0#;
      G : GR2_CLUT0_155_G_Field := 16#0#;
      R : GR2_CLUT0_155_R_Field := 16#0#;
      A : GR2_CLUT0_155_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_155_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_156_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_156_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_156_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_156_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_156_Register is record
      B : GR2_CLUT0_156_B_Field := 16#0#;
      G : GR2_CLUT0_156_G_Field := 16#0#;
      R : GR2_CLUT0_156_R_Field := 16#0#;
      A : GR2_CLUT0_156_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_156_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_157_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_157_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_157_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_157_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_157_Register is record
      B : GR2_CLUT0_157_B_Field := 16#0#;
      G : GR2_CLUT0_157_G_Field := 16#0#;
      R : GR2_CLUT0_157_R_Field := 16#0#;
      A : GR2_CLUT0_157_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_157_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_158_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_158_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_158_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_158_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_158_Register is record
      B : GR2_CLUT0_158_B_Field := 16#0#;
      G : GR2_CLUT0_158_G_Field := 16#0#;
      R : GR2_CLUT0_158_R_Field := 16#0#;
      A : GR2_CLUT0_158_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_158_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_159_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_159_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_159_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_159_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_159_Register is record
      B : GR2_CLUT0_159_B_Field := 16#0#;
      G : GR2_CLUT0_159_G_Field := 16#0#;
      R : GR2_CLUT0_159_R_Field := 16#0#;
      A : GR2_CLUT0_159_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_159_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_160_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_160_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_160_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_160_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_160_Register is record
      B : GR2_CLUT0_160_B_Field := 16#0#;
      G : GR2_CLUT0_160_G_Field := 16#0#;
      R : GR2_CLUT0_160_R_Field := 16#0#;
      A : GR2_CLUT0_160_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_160_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_161_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_161_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_161_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_161_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_161_Register is record
      B : GR2_CLUT0_161_B_Field := 16#0#;
      G : GR2_CLUT0_161_G_Field := 16#0#;
      R : GR2_CLUT0_161_R_Field := 16#0#;
      A : GR2_CLUT0_161_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_161_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_162_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_162_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_162_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_162_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_162_Register is record
      B : GR2_CLUT0_162_B_Field := 16#0#;
      G : GR2_CLUT0_162_G_Field := 16#0#;
      R : GR2_CLUT0_162_R_Field := 16#0#;
      A : GR2_CLUT0_162_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_162_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_163_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_163_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_163_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_163_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_163_Register is record
      B : GR2_CLUT0_163_B_Field := 16#0#;
      G : GR2_CLUT0_163_G_Field := 16#0#;
      R : GR2_CLUT0_163_R_Field := 16#0#;
      A : GR2_CLUT0_163_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_163_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_164_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_164_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_164_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_164_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_164_Register is record
      B : GR2_CLUT0_164_B_Field := 16#0#;
      G : GR2_CLUT0_164_G_Field := 16#0#;
      R : GR2_CLUT0_164_R_Field := 16#0#;
      A : GR2_CLUT0_164_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_164_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_165_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_165_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_165_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_165_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_165_Register is record
      B : GR2_CLUT0_165_B_Field := 16#0#;
      G : GR2_CLUT0_165_G_Field := 16#0#;
      R : GR2_CLUT0_165_R_Field := 16#0#;
      A : GR2_CLUT0_165_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_165_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_166_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_166_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_166_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_166_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_166_Register is record
      B : GR2_CLUT0_166_B_Field := 16#0#;
      G : GR2_CLUT0_166_G_Field := 16#0#;
      R : GR2_CLUT0_166_R_Field := 16#0#;
      A : GR2_CLUT0_166_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_166_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_167_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_167_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_167_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_167_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_167_Register is record
      B : GR2_CLUT0_167_B_Field := 16#0#;
      G : GR2_CLUT0_167_G_Field := 16#0#;
      R : GR2_CLUT0_167_R_Field := 16#0#;
      A : GR2_CLUT0_167_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_167_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_168_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_168_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_168_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_168_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_168_Register is record
      B : GR2_CLUT0_168_B_Field := 16#0#;
      G : GR2_CLUT0_168_G_Field := 16#0#;
      R : GR2_CLUT0_168_R_Field := 16#0#;
      A : GR2_CLUT0_168_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_168_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_169_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_169_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_169_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_169_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_169_Register is record
      B : GR2_CLUT0_169_B_Field := 16#0#;
      G : GR2_CLUT0_169_G_Field := 16#0#;
      R : GR2_CLUT0_169_R_Field := 16#0#;
      A : GR2_CLUT0_169_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_169_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_170_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_170_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_170_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_170_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_170_Register is record
      B : GR2_CLUT0_170_B_Field := 16#0#;
      G : GR2_CLUT0_170_G_Field := 16#0#;
      R : GR2_CLUT0_170_R_Field := 16#0#;
      A : GR2_CLUT0_170_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_170_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_171_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_171_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_171_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_171_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_171_Register is record
      B : GR2_CLUT0_171_B_Field := 16#0#;
      G : GR2_CLUT0_171_G_Field := 16#0#;
      R : GR2_CLUT0_171_R_Field := 16#0#;
      A : GR2_CLUT0_171_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_171_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_172_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_172_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_172_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_172_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_172_Register is record
      B : GR2_CLUT0_172_B_Field := 16#0#;
      G : GR2_CLUT0_172_G_Field := 16#0#;
      R : GR2_CLUT0_172_R_Field := 16#0#;
      A : GR2_CLUT0_172_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_172_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_173_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_173_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_173_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_173_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_173_Register is record
      B : GR2_CLUT0_173_B_Field := 16#0#;
      G : GR2_CLUT0_173_G_Field := 16#0#;
      R : GR2_CLUT0_173_R_Field := 16#0#;
      A : GR2_CLUT0_173_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_173_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_174_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_174_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_174_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_174_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_174_Register is record
      B : GR2_CLUT0_174_B_Field := 16#0#;
      G : GR2_CLUT0_174_G_Field := 16#0#;
      R : GR2_CLUT0_174_R_Field := 16#0#;
      A : GR2_CLUT0_174_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_174_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_175_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_175_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_175_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_175_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_175_Register is record
      B : GR2_CLUT0_175_B_Field := 16#0#;
      G : GR2_CLUT0_175_G_Field := 16#0#;
      R : GR2_CLUT0_175_R_Field := 16#0#;
      A : GR2_CLUT0_175_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_175_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_176_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_176_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_176_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_176_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_176_Register is record
      B : GR2_CLUT0_176_B_Field := 16#0#;
      G : GR2_CLUT0_176_G_Field := 16#0#;
      R : GR2_CLUT0_176_R_Field := 16#0#;
      A : GR2_CLUT0_176_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_176_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_177_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_177_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_177_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_177_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_177_Register is record
      B : GR2_CLUT0_177_B_Field := 16#0#;
      G : GR2_CLUT0_177_G_Field := 16#0#;
      R : GR2_CLUT0_177_R_Field := 16#0#;
      A : GR2_CLUT0_177_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_177_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_178_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_178_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_178_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_178_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_178_Register is record
      B : GR2_CLUT0_178_B_Field := 16#0#;
      G : GR2_CLUT0_178_G_Field := 16#0#;
      R : GR2_CLUT0_178_R_Field := 16#0#;
      A : GR2_CLUT0_178_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_178_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_179_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_179_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_179_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_179_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_179_Register is record
      B : GR2_CLUT0_179_B_Field := 16#0#;
      G : GR2_CLUT0_179_G_Field := 16#0#;
      R : GR2_CLUT0_179_R_Field := 16#0#;
      A : GR2_CLUT0_179_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_179_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_180_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_180_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_180_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_180_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_180_Register is record
      B : GR2_CLUT0_180_B_Field := 16#0#;
      G : GR2_CLUT0_180_G_Field := 16#0#;
      R : GR2_CLUT0_180_R_Field := 16#0#;
      A : GR2_CLUT0_180_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_180_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_181_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_181_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_181_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_181_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_181_Register is record
      B : GR2_CLUT0_181_B_Field := 16#0#;
      G : GR2_CLUT0_181_G_Field := 16#0#;
      R : GR2_CLUT0_181_R_Field := 16#0#;
      A : GR2_CLUT0_181_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_181_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_182_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_182_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_182_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_182_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_182_Register is record
      B : GR2_CLUT0_182_B_Field := 16#0#;
      G : GR2_CLUT0_182_G_Field := 16#0#;
      R : GR2_CLUT0_182_R_Field := 16#0#;
      A : GR2_CLUT0_182_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_182_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_183_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_183_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_183_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_183_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_183_Register is record
      B : GR2_CLUT0_183_B_Field := 16#0#;
      G : GR2_CLUT0_183_G_Field := 16#0#;
      R : GR2_CLUT0_183_R_Field := 16#0#;
      A : GR2_CLUT0_183_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_183_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_184_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_184_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_184_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_184_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_184_Register is record
      B : GR2_CLUT0_184_B_Field := 16#0#;
      G : GR2_CLUT0_184_G_Field := 16#0#;
      R : GR2_CLUT0_184_R_Field := 16#0#;
      A : GR2_CLUT0_184_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_184_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_185_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_185_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_185_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_185_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_185_Register is record
      B : GR2_CLUT0_185_B_Field := 16#0#;
      G : GR2_CLUT0_185_G_Field := 16#0#;
      R : GR2_CLUT0_185_R_Field := 16#0#;
      A : GR2_CLUT0_185_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_185_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_186_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_186_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_186_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_186_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_186_Register is record
      B : GR2_CLUT0_186_B_Field := 16#0#;
      G : GR2_CLUT0_186_G_Field := 16#0#;
      R : GR2_CLUT0_186_R_Field := 16#0#;
      A : GR2_CLUT0_186_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_186_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_187_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_187_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_187_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_187_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_187_Register is record
      B : GR2_CLUT0_187_B_Field := 16#0#;
      G : GR2_CLUT0_187_G_Field := 16#0#;
      R : GR2_CLUT0_187_R_Field := 16#0#;
      A : GR2_CLUT0_187_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_187_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_188_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_188_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_188_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_188_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_188_Register is record
      B : GR2_CLUT0_188_B_Field := 16#0#;
      G : GR2_CLUT0_188_G_Field := 16#0#;
      R : GR2_CLUT0_188_R_Field := 16#0#;
      A : GR2_CLUT0_188_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_188_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_189_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_189_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_189_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_189_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_189_Register is record
      B : GR2_CLUT0_189_B_Field := 16#0#;
      G : GR2_CLUT0_189_G_Field := 16#0#;
      R : GR2_CLUT0_189_R_Field := 16#0#;
      A : GR2_CLUT0_189_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_189_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_190_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_190_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_190_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_190_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_190_Register is record
      B : GR2_CLUT0_190_B_Field := 16#0#;
      G : GR2_CLUT0_190_G_Field := 16#0#;
      R : GR2_CLUT0_190_R_Field := 16#0#;
      A : GR2_CLUT0_190_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_190_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_191_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_191_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_191_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_191_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_191_Register is record
      B : GR2_CLUT0_191_B_Field := 16#0#;
      G : GR2_CLUT0_191_G_Field := 16#0#;
      R : GR2_CLUT0_191_R_Field := 16#0#;
      A : GR2_CLUT0_191_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_191_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_192_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_192_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_192_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_192_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_192_Register is record
      B : GR2_CLUT0_192_B_Field := 16#0#;
      G : GR2_CLUT0_192_G_Field := 16#0#;
      R : GR2_CLUT0_192_R_Field := 16#0#;
      A : GR2_CLUT0_192_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_192_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_193_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_193_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_193_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_193_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_193_Register is record
      B : GR2_CLUT0_193_B_Field := 16#0#;
      G : GR2_CLUT0_193_G_Field := 16#0#;
      R : GR2_CLUT0_193_R_Field := 16#0#;
      A : GR2_CLUT0_193_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_193_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_194_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_194_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_194_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_194_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_194_Register is record
      B : GR2_CLUT0_194_B_Field := 16#0#;
      G : GR2_CLUT0_194_G_Field := 16#0#;
      R : GR2_CLUT0_194_R_Field := 16#0#;
      A : GR2_CLUT0_194_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_194_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_195_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_195_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_195_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_195_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_195_Register is record
      B : GR2_CLUT0_195_B_Field := 16#0#;
      G : GR2_CLUT0_195_G_Field := 16#0#;
      R : GR2_CLUT0_195_R_Field := 16#0#;
      A : GR2_CLUT0_195_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_195_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_196_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_196_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_196_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_196_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_196_Register is record
      B : GR2_CLUT0_196_B_Field := 16#0#;
      G : GR2_CLUT0_196_G_Field := 16#0#;
      R : GR2_CLUT0_196_R_Field := 16#0#;
      A : GR2_CLUT0_196_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_196_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_197_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_197_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_197_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_197_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_197_Register is record
      B : GR2_CLUT0_197_B_Field := 16#0#;
      G : GR2_CLUT0_197_G_Field := 16#0#;
      R : GR2_CLUT0_197_R_Field := 16#0#;
      A : GR2_CLUT0_197_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_197_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_198_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_198_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_198_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_198_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_198_Register is record
      B : GR2_CLUT0_198_B_Field := 16#0#;
      G : GR2_CLUT0_198_G_Field := 16#0#;
      R : GR2_CLUT0_198_R_Field := 16#0#;
      A : GR2_CLUT0_198_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_198_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_199_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_199_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_199_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_199_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_199_Register is record
      B : GR2_CLUT0_199_B_Field := 16#0#;
      G : GR2_CLUT0_199_G_Field := 16#0#;
      R : GR2_CLUT0_199_R_Field := 16#0#;
      A : GR2_CLUT0_199_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_199_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_200_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_200_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_200_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_200_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_200_Register is record
      B : GR2_CLUT0_200_B_Field := 16#0#;
      G : GR2_CLUT0_200_G_Field := 16#0#;
      R : GR2_CLUT0_200_R_Field := 16#0#;
      A : GR2_CLUT0_200_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_200_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_201_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_201_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_201_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_201_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_201_Register is record
      B : GR2_CLUT0_201_B_Field := 16#0#;
      G : GR2_CLUT0_201_G_Field := 16#0#;
      R : GR2_CLUT0_201_R_Field := 16#0#;
      A : GR2_CLUT0_201_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_201_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_202_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_202_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_202_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_202_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_202_Register is record
      B : GR2_CLUT0_202_B_Field := 16#0#;
      G : GR2_CLUT0_202_G_Field := 16#0#;
      R : GR2_CLUT0_202_R_Field := 16#0#;
      A : GR2_CLUT0_202_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_202_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_203_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_203_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_203_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_203_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_203_Register is record
      B : GR2_CLUT0_203_B_Field := 16#0#;
      G : GR2_CLUT0_203_G_Field := 16#0#;
      R : GR2_CLUT0_203_R_Field := 16#0#;
      A : GR2_CLUT0_203_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_203_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_204_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_204_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_204_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_204_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_204_Register is record
      B : GR2_CLUT0_204_B_Field := 16#0#;
      G : GR2_CLUT0_204_G_Field := 16#0#;
      R : GR2_CLUT0_204_R_Field := 16#0#;
      A : GR2_CLUT0_204_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_204_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_205_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_205_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_205_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_205_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_205_Register is record
      B : GR2_CLUT0_205_B_Field := 16#0#;
      G : GR2_CLUT0_205_G_Field := 16#0#;
      R : GR2_CLUT0_205_R_Field := 16#0#;
      A : GR2_CLUT0_205_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_205_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_206_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_206_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_206_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_206_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_206_Register is record
      B : GR2_CLUT0_206_B_Field := 16#0#;
      G : GR2_CLUT0_206_G_Field := 16#0#;
      R : GR2_CLUT0_206_R_Field := 16#0#;
      A : GR2_CLUT0_206_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_206_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_207_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_207_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_207_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_207_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_207_Register is record
      B : GR2_CLUT0_207_B_Field := 16#0#;
      G : GR2_CLUT0_207_G_Field := 16#0#;
      R : GR2_CLUT0_207_R_Field := 16#0#;
      A : GR2_CLUT0_207_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_207_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_208_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_208_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_208_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_208_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_208_Register is record
      B : GR2_CLUT0_208_B_Field := 16#0#;
      G : GR2_CLUT0_208_G_Field := 16#0#;
      R : GR2_CLUT0_208_R_Field := 16#0#;
      A : GR2_CLUT0_208_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_208_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_209_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_209_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_209_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_209_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_209_Register is record
      B : GR2_CLUT0_209_B_Field := 16#0#;
      G : GR2_CLUT0_209_G_Field := 16#0#;
      R : GR2_CLUT0_209_R_Field := 16#0#;
      A : GR2_CLUT0_209_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_209_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_210_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_210_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_210_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_210_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_210_Register is record
      B : GR2_CLUT0_210_B_Field := 16#0#;
      G : GR2_CLUT0_210_G_Field := 16#0#;
      R : GR2_CLUT0_210_R_Field := 16#0#;
      A : GR2_CLUT0_210_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_210_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_211_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_211_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_211_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_211_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_211_Register is record
      B : GR2_CLUT0_211_B_Field := 16#0#;
      G : GR2_CLUT0_211_G_Field := 16#0#;
      R : GR2_CLUT0_211_R_Field := 16#0#;
      A : GR2_CLUT0_211_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_211_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_212_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_212_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_212_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_212_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_212_Register is record
      B : GR2_CLUT0_212_B_Field := 16#0#;
      G : GR2_CLUT0_212_G_Field := 16#0#;
      R : GR2_CLUT0_212_R_Field := 16#0#;
      A : GR2_CLUT0_212_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_212_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_213_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_213_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_213_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_213_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_213_Register is record
      B : GR2_CLUT0_213_B_Field := 16#0#;
      G : GR2_CLUT0_213_G_Field := 16#0#;
      R : GR2_CLUT0_213_R_Field := 16#0#;
      A : GR2_CLUT0_213_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_213_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_214_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_214_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_214_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_214_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_214_Register is record
      B : GR2_CLUT0_214_B_Field := 16#0#;
      G : GR2_CLUT0_214_G_Field := 16#0#;
      R : GR2_CLUT0_214_R_Field := 16#0#;
      A : GR2_CLUT0_214_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_214_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_215_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_215_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_215_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_215_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_215_Register is record
      B : GR2_CLUT0_215_B_Field := 16#0#;
      G : GR2_CLUT0_215_G_Field := 16#0#;
      R : GR2_CLUT0_215_R_Field := 16#0#;
      A : GR2_CLUT0_215_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_215_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_216_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_216_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_216_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_216_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_216_Register is record
      B : GR2_CLUT0_216_B_Field := 16#0#;
      G : GR2_CLUT0_216_G_Field := 16#0#;
      R : GR2_CLUT0_216_R_Field := 16#0#;
      A : GR2_CLUT0_216_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_216_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_217_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_217_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_217_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_217_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_217_Register is record
      B : GR2_CLUT0_217_B_Field := 16#0#;
      G : GR2_CLUT0_217_G_Field := 16#0#;
      R : GR2_CLUT0_217_R_Field := 16#0#;
      A : GR2_CLUT0_217_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_217_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_218_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_218_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_218_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_218_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_218_Register is record
      B : GR2_CLUT0_218_B_Field := 16#0#;
      G : GR2_CLUT0_218_G_Field := 16#0#;
      R : GR2_CLUT0_218_R_Field := 16#0#;
      A : GR2_CLUT0_218_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_218_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_219_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_219_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_219_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_219_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_219_Register is record
      B : GR2_CLUT0_219_B_Field := 16#0#;
      G : GR2_CLUT0_219_G_Field := 16#0#;
      R : GR2_CLUT0_219_R_Field := 16#0#;
      A : GR2_CLUT0_219_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_219_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_220_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_220_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_220_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_220_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_220_Register is record
      B : GR2_CLUT0_220_B_Field := 16#0#;
      G : GR2_CLUT0_220_G_Field := 16#0#;
      R : GR2_CLUT0_220_R_Field := 16#0#;
      A : GR2_CLUT0_220_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_220_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_221_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_221_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_221_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_221_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_221_Register is record
      B : GR2_CLUT0_221_B_Field := 16#0#;
      G : GR2_CLUT0_221_G_Field := 16#0#;
      R : GR2_CLUT0_221_R_Field := 16#0#;
      A : GR2_CLUT0_221_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_221_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_222_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_222_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_222_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_222_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_222_Register is record
      B : GR2_CLUT0_222_B_Field := 16#0#;
      G : GR2_CLUT0_222_G_Field := 16#0#;
      R : GR2_CLUT0_222_R_Field := 16#0#;
      A : GR2_CLUT0_222_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_222_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_223_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_223_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_223_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_223_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_223_Register is record
      B : GR2_CLUT0_223_B_Field := 16#0#;
      G : GR2_CLUT0_223_G_Field := 16#0#;
      R : GR2_CLUT0_223_R_Field := 16#0#;
      A : GR2_CLUT0_223_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_223_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_224_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_224_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_224_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_224_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_224_Register is record
      B : GR2_CLUT0_224_B_Field := 16#0#;
      G : GR2_CLUT0_224_G_Field := 16#0#;
      R : GR2_CLUT0_224_R_Field := 16#0#;
      A : GR2_CLUT0_224_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_224_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_225_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_225_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_225_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_225_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_225_Register is record
      B : GR2_CLUT0_225_B_Field := 16#0#;
      G : GR2_CLUT0_225_G_Field := 16#0#;
      R : GR2_CLUT0_225_R_Field := 16#0#;
      A : GR2_CLUT0_225_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_225_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_226_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_226_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_226_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_226_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_226_Register is record
      B : GR2_CLUT0_226_B_Field := 16#0#;
      G : GR2_CLUT0_226_G_Field := 16#0#;
      R : GR2_CLUT0_226_R_Field := 16#0#;
      A : GR2_CLUT0_226_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_226_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_227_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_227_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_227_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_227_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_227_Register is record
      B : GR2_CLUT0_227_B_Field := 16#0#;
      G : GR2_CLUT0_227_G_Field := 16#0#;
      R : GR2_CLUT0_227_R_Field := 16#0#;
      A : GR2_CLUT0_227_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_227_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_228_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_228_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_228_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_228_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_228_Register is record
      B : GR2_CLUT0_228_B_Field := 16#0#;
      G : GR2_CLUT0_228_G_Field := 16#0#;
      R : GR2_CLUT0_228_R_Field := 16#0#;
      A : GR2_CLUT0_228_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_228_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_229_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_229_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_229_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_229_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_229_Register is record
      B : GR2_CLUT0_229_B_Field := 16#0#;
      G : GR2_CLUT0_229_G_Field := 16#0#;
      R : GR2_CLUT0_229_R_Field := 16#0#;
      A : GR2_CLUT0_229_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_229_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_230_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_230_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_230_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_230_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_230_Register is record
      B : GR2_CLUT0_230_B_Field := 16#0#;
      G : GR2_CLUT0_230_G_Field := 16#0#;
      R : GR2_CLUT0_230_R_Field := 16#0#;
      A : GR2_CLUT0_230_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_230_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_231_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_231_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_231_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_231_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_231_Register is record
      B : GR2_CLUT0_231_B_Field := 16#0#;
      G : GR2_CLUT0_231_G_Field := 16#0#;
      R : GR2_CLUT0_231_R_Field := 16#0#;
      A : GR2_CLUT0_231_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_231_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_232_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_232_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_232_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_232_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_232_Register is record
      B : GR2_CLUT0_232_B_Field := 16#0#;
      G : GR2_CLUT0_232_G_Field := 16#0#;
      R : GR2_CLUT0_232_R_Field := 16#0#;
      A : GR2_CLUT0_232_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_232_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_233_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_233_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_233_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_233_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_233_Register is record
      B : GR2_CLUT0_233_B_Field := 16#0#;
      G : GR2_CLUT0_233_G_Field := 16#0#;
      R : GR2_CLUT0_233_R_Field := 16#0#;
      A : GR2_CLUT0_233_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_233_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_234_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_234_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_234_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_234_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_234_Register is record
      B : GR2_CLUT0_234_B_Field := 16#0#;
      G : GR2_CLUT0_234_G_Field := 16#0#;
      R : GR2_CLUT0_234_R_Field := 16#0#;
      A : GR2_CLUT0_234_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_234_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_235_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_235_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_235_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_235_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_235_Register is record
      B : GR2_CLUT0_235_B_Field := 16#0#;
      G : GR2_CLUT0_235_G_Field := 16#0#;
      R : GR2_CLUT0_235_R_Field := 16#0#;
      A : GR2_CLUT0_235_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_235_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_236_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_236_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_236_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_236_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_236_Register is record
      B : GR2_CLUT0_236_B_Field := 16#0#;
      G : GR2_CLUT0_236_G_Field := 16#0#;
      R : GR2_CLUT0_236_R_Field := 16#0#;
      A : GR2_CLUT0_236_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_236_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_237_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_237_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_237_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_237_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_237_Register is record
      B : GR2_CLUT0_237_B_Field := 16#0#;
      G : GR2_CLUT0_237_G_Field := 16#0#;
      R : GR2_CLUT0_237_R_Field := 16#0#;
      A : GR2_CLUT0_237_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_237_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_238_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_238_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_238_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_238_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_238_Register is record
      B : GR2_CLUT0_238_B_Field := 16#0#;
      G : GR2_CLUT0_238_G_Field := 16#0#;
      R : GR2_CLUT0_238_R_Field := 16#0#;
      A : GR2_CLUT0_238_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_238_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_239_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_239_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_239_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_239_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_239_Register is record
      B : GR2_CLUT0_239_B_Field := 16#0#;
      G : GR2_CLUT0_239_G_Field := 16#0#;
      R : GR2_CLUT0_239_R_Field := 16#0#;
      A : GR2_CLUT0_239_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_239_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_240_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_240_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_240_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_240_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_240_Register is record
      B : GR2_CLUT0_240_B_Field := 16#0#;
      G : GR2_CLUT0_240_G_Field := 16#0#;
      R : GR2_CLUT0_240_R_Field := 16#0#;
      A : GR2_CLUT0_240_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_240_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_241_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_241_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_241_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_241_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_241_Register is record
      B : GR2_CLUT0_241_B_Field := 16#0#;
      G : GR2_CLUT0_241_G_Field := 16#0#;
      R : GR2_CLUT0_241_R_Field := 16#0#;
      A : GR2_CLUT0_241_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_241_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_242_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_242_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_242_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_242_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_242_Register is record
      B : GR2_CLUT0_242_B_Field := 16#0#;
      G : GR2_CLUT0_242_G_Field := 16#0#;
      R : GR2_CLUT0_242_R_Field := 16#0#;
      A : GR2_CLUT0_242_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_242_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_243_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_243_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_243_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_243_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_243_Register is record
      B : GR2_CLUT0_243_B_Field := 16#0#;
      G : GR2_CLUT0_243_G_Field := 16#0#;
      R : GR2_CLUT0_243_R_Field := 16#0#;
      A : GR2_CLUT0_243_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_243_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_244_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_244_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_244_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_244_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_244_Register is record
      B : GR2_CLUT0_244_B_Field := 16#0#;
      G : GR2_CLUT0_244_G_Field := 16#0#;
      R : GR2_CLUT0_244_R_Field := 16#0#;
      A : GR2_CLUT0_244_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_244_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_245_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_245_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_245_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_245_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_245_Register is record
      B : GR2_CLUT0_245_B_Field := 16#0#;
      G : GR2_CLUT0_245_G_Field := 16#0#;
      R : GR2_CLUT0_245_R_Field := 16#0#;
      A : GR2_CLUT0_245_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_245_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_246_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_246_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_246_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_246_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_246_Register is record
      B : GR2_CLUT0_246_B_Field := 16#0#;
      G : GR2_CLUT0_246_G_Field := 16#0#;
      R : GR2_CLUT0_246_R_Field := 16#0#;
      A : GR2_CLUT0_246_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_246_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_247_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_247_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_247_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_247_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_247_Register is record
      B : GR2_CLUT0_247_B_Field := 16#0#;
      G : GR2_CLUT0_247_G_Field := 16#0#;
      R : GR2_CLUT0_247_R_Field := 16#0#;
      A : GR2_CLUT0_247_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_247_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_248_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_248_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_248_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_248_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_248_Register is record
      B : GR2_CLUT0_248_B_Field := 16#0#;
      G : GR2_CLUT0_248_G_Field := 16#0#;
      R : GR2_CLUT0_248_R_Field := 16#0#;
      A : GR2_CLUT0_248_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_248_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_249_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_249_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_249_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_249_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_249_Register is record
      B : GR2_CLUT0_249_B_Field := 16#0#;
      G : GR2_CLUT0_249_G_Field := 16#0#;
      R : GR2_CLUT0_249_R_Field := 16#0#;
      A : GR2_CLUT0_249_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_249_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_250_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_250_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_250_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_250_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_250_Register is record
      B : GR2_CLUT0_250_B_Field := 16#0#;
      G : GR2_CLUT0_250_G_Field := 16#0#;
      R : GR2_CLUT0_250_R_Field := 16#0#;
      A : GR2_CLUT0_250_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_250_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_251_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_251_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_251_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_251_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_251_Register is record
      B : GR2_CLUT0_251_B_Field := 16#0#;
      G : GR2_CLUT0_251_G_Field := 16#0#;
      R : GR2_CLUT0_251_R_Field := 16#0#;
      A : GR2_CLUT0_251_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_251_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_252_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_252_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_252_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_252_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_252_Register is record
      B : GR2_CLUT0_252_B_Field := 16#0#;
      G : GR2_CLUT0_252_G_Field := 16#0#;
      R : GR2_CLUT0_252_R_Field := 16#0#;
      A : GR2_CLUT0_252_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_252_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_253_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_253_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_253_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_253_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_253_Register is record
      B : GR2_CLUT0_253_B_Field := 16#0#;
      G : GR2_CLUT0_253_G_Field := 16#0#;
      R : GR2_CLUT0_253_R_Field := 16#0#;
      A : GR2_CLUT0_253_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_253_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_254_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_254_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_254_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_254_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_254_Register is record
      B : GR2_CLUT0_254_B_Field := 16#0#;
      G : GR2_CLUT0_254_G_Field := 16#0#;
      R : GR2_CLUT0_254_R_Field := 16#0#;
      A : GR2_CLUT0_254_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_254_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT0_255_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_255_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_255_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT0_255_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT0_255_Register is record
      B : GR2_CLUT0_255_B_Field := 16#0#;
      G : GR2_CLUT0_255_G_Field := 16#0#;
      R : GR2_CLUT0_255_R_Field := 16#0#;
      A : GR2_CLUT0_255_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT0_255_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_0_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_0_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_0_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_0_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_0_Register is record
      B : GR2_CLUT1_0_B_Field := 16#0#;
      G : GR2_CLUT1_0_G_Field := 16#0#;
      R : GR2_CLUT1_0_R_Field := 16#0#;
      A : GR2_CLUT1_0_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_0_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_1_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_1_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_1_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_1_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_1_Register is record
      B : GR2_CLUT1_1_B_Field := 16#0#;
      G : GR2_CLUT1_1_G_Field := 16#0#;
      R : GR2_CLUT1_1_R_Field := 16#0#;
      A : GR2_CLUT1_1_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_1_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_2_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_2_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_2_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_2_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_2_Register is record
      B : GR2_CLUT1_2_B_Field := 16#0#;
      G : GR2_CLUT1_2_G_Field := 16#0#;
      R : GR2_CLUT1_2_R_Field := 16#0#;
      A : GR2_CLUT1_2_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_2_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_3_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_3_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_3_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_3_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_3_Register is record
      B : GR2_CLUT1_3_B_Field := 16#0#;
      G : GR2_CLUT1_3_G_Field := 16#0#;
      R : GR2_CLUT1_3_R_Field := 16#0#;
      A : GR2_CLUT1_3_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_3_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_4_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_4_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_4_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_4_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_4_Register is record
      B : GR2_CLUT1_4_B_Field := 16#0#;
      G : GR2_CLUT1_4_G_Field := 16#0#;
      R : GR2_CLUT1_4_R_Field := 16#0#;
      A : GR2_CLUT1_4_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_4_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_5_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_5_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_5_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_5_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_5_Register is record
      B : GR2_CLUT1_5_B_Field := 16#0#;
      G : GR2_CLUT1_5_G_Field := 16#0#;
      R : GR2_CLUT1_5_R_Field := 16#0#;
      A : GR2_CLUT1_5_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_5_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_6_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_6_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_6_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_6_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_6_Register is record
      B : GR2_CLUT1_6_B_Field := 16#0#;
      G : GR2_CLUT1_6_G_Field := 16#0#;
      R : GR2_CLUT1_6_R_Field := 16#0#;
      A : GR2_CLUT1_6_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_6_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_7_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_7_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_7_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_7_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_7_Register is record
      B : GR2_CLUT1_7_B_Field := 16#0#;
      G : GR2_CLUT1_7_G_Field := 16#0#;
      R : GR2_CLUT1_7_R_Field := 16#0#;
      A : GR2_CLUT1_7_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_7_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_8_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_8_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_8_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_8_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_8_Register is record
      B : GR2_CLUT1_8_B_Field := 16#0#;
      G : GR2_CLUT1_8_G_Field := 16#0#;
      R : GR2_CLUT1_8_R_Field := 16#0#;
      A : GR2_CLUT1_8_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_8_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_9_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_9_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_9_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_9_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_9_Register is record
      B : GR2_CLUT1_9_B_Field := 16#0#;
      G : GR2_CLUT1_9_G_Field := 16#0#;
      R : GR2_CLUT1_9_R_Field := 16#0#;
      A : GR2_CLUT1_9_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_9_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_10_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_10_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_10_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_10_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_10_Register is record
      B : GR2_CLUT1_10_B_Field := 16#0#;
      G : GR2_CLUT1_10_G_Field := 16#0#;
      R : GR2_CLUT1_10_R_Field := 16#0#;
      A : GR2_CLUT1_10_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_10_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_11_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_11_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_11_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_11_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_11_Register is record
      B : GR2_CLUT1_11_B_Field := 16#0#;
      G : GR2_CLUT1_11_G_Field := 16#0#;
      R : GR2_CLUT1_11_R_Field := 16#0#;
      A : GR2_CLUT1_11_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_11_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_12_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_12_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_12_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_12_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_12_Register is record
      B : GR2_CLUT1_12_B_Field := 16#0#;
      G : GR2_CLUT1_12_G_Field := 16#0#;
      R : GR2_CLUT1_12_R_Field := 16#0#;
      A : GR2_CLUT1_12_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_12_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_13_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_13_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_13_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_13_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_13_Register is record
      B : GR2_CLUT1_13_B_Field := 16#0#;
      G : GR2_CLUT1_13_G_Field := 16#0#;
      R : GR2_CLUT1_13_R_Field := 16#0#;
      A : GR2_CLUT1_13_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_13_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_14_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_14_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_14_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_14_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_14_Register is record
      B : GR2_CLUT1_14_B_Field := 16#0#;
      G : GR2_CLUT1_14_G_Field := 16#0#;
      R : GR2_CLUT1_14_R_Field := 16#0#;
      A : GR2_CLUT1_14_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_14_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_15_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_15_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_15_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_15_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_15_Register is record
      B : GR2_CLUT1_15_B_Field := 16#0#;
      G : GR2_CLUT1_15_G_Field := 16#0#;
      R : GR2_CLUT1_15_R_Field := 16#0#;
      A : GR2_CLUT1_15_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_15_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_16_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_16_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_16_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_16_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_16_Register is record
      B : GR2_CLUT1_16_B_Field := 16#0#;
      G : GR2_CLUT1_16_G_Field := 16#0#;
      R : GR2_CLUT1_16_R_Field := 16#0#;
      A : GR2_CLUT1_16_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_16_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_17_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_17_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_17_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_17_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_17_Register is record
      B : GR2_CLUT1_17_B_Field := 16#0#;
      G : GR2_CLUT1_17_G_Field := 16#0#;
      R : GR2_CLUT1_17_R_Field := 16#0#;
      A : GR2_CLUT1_17_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_17_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_18_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_18_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_18_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_18_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_18_Register is record
      B : GR2_CLUT1_18_B_Field := 16#0#;
      G : GR2_CLUT1_18_G_Field := 16#0#;
      R : GR2_CLUT1_18_R_Field := 16#0#;
      A : GR2_CLUT1_18_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_18_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_19_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_19_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_19_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_19_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_19_Register is record
      B : GR2_CLUT1_19_B_Field := 16#0#;
      G : GR2_CLUT1_19_G_Field := 16#0#;
      R : GR2_CLUT1_19_R_Field := 16#0#;
      A : GR2_CLUT1_19_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_19_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_20_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_20_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_20_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_20_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_20_Register is record
      B : GR2_CLUT1_20_B_Field := 16#0#;
      G : GR2_CLUT1_20_G_Field := 16#0#;
      R : GR2_CLUT1_20_R_Field := 16#0#;
      A : GR2_CLUT1_20_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_20_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_21_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_21_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_21_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_21_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_21_Register is record
      B : GR2_CLUT1_21_B_Field := 16#0#;
      G : GR2_CLUT1_21_G_Field := 16#0#;
      R : GR2_CLUT1_21_R_Field := 16#0#;
      A : GR2_CLUT1_21_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_21_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_22_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_22_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_22_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_22_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_22_Register is record
      B : GR2_CLUT1_22_B_Field := 16#0#;
      G : GR2_CLUT1_22_G_Field := 16#0#;
      R : GR2_CLUT1_22_R_Field := 16#0#;
      A : GR2_CLUT1_22_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_22_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_23_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_23_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_23_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_23_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_23_Register is record
      B : GR2_CLUT1_23_B_Field := 16#0#;
      G : GR2_CLUT1_23_G_Field := 16#0#;
      R : GR2_CLUT1_23_R_Field := 16#0#;
      A : GR2_CLUT1_23_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_23_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_24_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_24_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_24_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_24_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_24_Register is record
      B : GR2_CLUT1_24_B_Field := 16#0#;
      G : GR2_CLUT1_24_G_Field := 16#0#;
      R : GR2_CLUT1_24_R_Field := 16#0#;
      A : GR2_CLUT1_24_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_24_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_25_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_25_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_25_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_25_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_25_Register is record
      B : GR2_CLUT1_25_B_Field := 16#0#;
      G : GR2_CLUT1_25_G_Field := 16#0#;
      R : GR2_CLUT1_25_R_Field := 16#0#;
      A : GR2_CLUT1_25_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_25_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_26_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_26_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_26_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_26_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_26_Register is record
      B : GR2_CLUT1_26_B_Field := 16#0#;
      G : GR2_CLUT1_26_G_Field := 16#0#;
      R : GR2_CLUT1_26_R_Field := 16#0#;
      A : GR2_CLUT1_26_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_26_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_27_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_27_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_27_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_27_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_27_Register is record
      B : GR2_CLUT1_27_B_Field := 16#0#;
      G : GR2_CLUT1_27_G_Field := 16#0#;
      R : GR2_CLUT1_27_R_Field := 16#0#;
      A : GR2_CLUT1_27_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_27_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_28_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_28_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_28_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_28_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_28_Register is record
      B : GR2_CLUT1_28_B_Field := 16#0#;
      G : GR2_CLUT1_28_G_Field := 16#0#;
      R : GR2_CLUT1_28_R_Field := 16#0#;
      A : GR2_CLUT1_28_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_28_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_29_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_29_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_29_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_29_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_29_Register is record
      B : GR2_CLUT1_29_B_Field := 16#0#;
      G : GR2_CLUT1_29_G_Field := 16#0#;
      R : GR2_CLUT1_29_R_Field := 16#0#;
      A : GR2_CLUT1_29_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_29_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_30_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_30_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_30_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_30_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_30_Register is record
      B : GR2_CLUT1_30_B_Field := 16#0#;
      G : GR2_CLUT1_30_G_Field := 16#0#;
      R : GR2_CLUT1_30_R_Field := 16#0#;
      A : GR2_CLUT1_30_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_30_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_31_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_31_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_31_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_31_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_31_Register is record
      B : GR2_CLUT1_31_B_Field := 16#0#;
      G : GR2_CLUT1_31_G_Field := 16#0#;
      R : GR2_CLUT1_31_R_Field := 16#0#;
      A : GR2_CLUT1_31_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_31_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_32_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_32_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_32_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_32_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_32_Register is record
      B : GR2_CLUT1_32_B_Field := 16#0#;
      G : GR2_CLUT1_32_G_Field := 16#0#;
      R : GR2_CLUT1_32_R_Field := 16#0#;
      A : GR2_CLUT1_32_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_32_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_33_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_33_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_33_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_33_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_33_Register is record
      B : GR2_CLUT1_33_B_Field := 16#0#;
      G : GR2_CLUT1_33_G_Field := 16#0#;
      R : GR2_CLUT1_33_R_Field := 16#0#;
      A : GR2_CLUT1_33_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_33_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_34_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_34_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_34_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_34_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_34_Register is record
      B : GR2_CLUT1_34_B_Field := 16#0#;
      G : GR2_CLUT1_34_G_Field := 16#0#;
      R : GR2_CLUT1_34_R_Field := 16#0#;
      A : GR2_CLUT1_34_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_34_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_35_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_35_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_35_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_35_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_35_Register is record
      B : GR2_CLUT1_35_B_Field := 16#0#;
      G : GR2_CLUT1_35_G_Field := 16#0#;
      R : GR2_CLUT1_35_R_Field := 16#0#;
      A : GR2_CLUT1_35_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_35_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_36_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_36_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_36_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_36_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_36_Register is record
      B : GR2_CLUT1_36_B_Field := 16#0#;
      G : GR2_CLUT1_36_G_Field := 16#0#;
      R : GR2_CLUT1_36_R_Field := 16#0#;
      A : GR2_CLUT1_36_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_36_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_37_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_37_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_37_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_37_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_37_Register is record
      B : GR2_CLUT1_37_B_Field := 16#0#;
      G : GR2_CLUT1_37_G_Field := 16#0#;
      R : GR2_CLUT1_37_R_Field := 16#0#;
      A : GR2_CLUT1_37_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_37_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_38_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_38_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_38_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_38_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_38_Register is record
      B : GR2_CLUT1_38_B_Field := 16#0#;
      G : GR2_CLUT1_38_G_Field := 16#0#;
      R : GR2_CLUT1_38_R_Field := 16#0#;
      A : GR2_CLUT1_38_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_38_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_39_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_39_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_39_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_39_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_39_Register is record
      B : GR2_CLUT1_39_B_Field := 16#0#;
      G : GR2_CLUT1_39_G_Field := 16#0#;
      R : GR2_CLUT1_39_R_Field := 16#0#;
      A : GR2_CLUT1_39_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_39_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_40_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_40_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_40_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_40_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_40_Register is record
      B : GR2_CLUT1_40_B_Field := 16#0#;
      G : GR2_CLUT1_40_G_Field := 16#0#;
      R : GR2_CLUT1_40_R_Field := 16#0#;
      A : GR2_CLUT1_40_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_40_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_41_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_41_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_41_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_41_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_41_Register is record
      B : GR2_CLUT1_41_B_Field := 16#0#;
      G : GR2_CLUT1_41_G_Field := 16#0#;
      R : GR2_CLUT1_41_R_Field := 16#0#;
      A : GR2_CLUT1_41_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_41_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_42_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_42_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_42_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_42_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_42_Register is record
      B : GR2_CLUT1_42_B_Field := 16#0#;
      G : GR2_CLUT1_42_G_Field := 16#0#;
      R : GR2_CLUT1_42_R_Field := 16#0#;
      A : GR2_CLUT1_42_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_42_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_43_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_43_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_43_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_43_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_43_Register is record
      B : GR2_CLUT1_43_B_Field := 16#0#;
      G : GR2_CLUT1_43_G_Field := 16#0#;
      R : GR2_CLUT1_43_R_Field := 16#0#;
      A : GR2_CLUT1_43_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_43_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_44_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_44_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_44_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_44_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_44_Register is record
      B : GR2_CLUT1_44_B_Field := 16#0#;
      G : GR2_CLUT1_44_G_Field := 16#0#;
      R : GR2_CLUT1_44_R_Field := 16#0#;
      A : GR2_CLUT1_44_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_44_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_45_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_45_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_45_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_45_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_45_Register is record
      B : GR2_CLUT1_45_B_Field := 16#0#;
      G : GR2_CLUT1_45_G_Field := 16#0#;
      R : GR2_CLUT1_45_R_Field := 16#0#;
      A : GR2_CLUT1_45_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_45_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_46_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_46_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_46_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_46_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_46_Register is record
      B : GR2_CLUT1_46_B_Field := 16#0#;
      G : GR2_CLUT1_46_G_Field := 16#0#;
      R : GR2_CLUT1_46_R_Field := 16#0#;
      A : GR2_CLUT1_46_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_46_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_47_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_47_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_47_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_47_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_47_Register is record
      B : GR2_CLUT1_47_B_Field := 16#0#;
      G : GR2_CLUT1_47_G_Field := 16#0#;
      R : GR2_CLUT1_47_R_Field := 16#0#;
      A : GR2_CLUT1_47_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_47_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_48_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_48_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_48_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_48_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_48_Register is record
      B : GR2_CLUT1_48_B_Field := 16#0#;
      G : GR2_CLUT1_48_G_Field := 16#0#;
      R : GR2_CLUT1_48_R_Field := 16#0#;
      A : GR2_CLUT1_48_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_48_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_49_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_49_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_49_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_49_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_49_Register is record
      B : GR2_CLUT1_49_B_Field := 16#0#;
      G : GR2_CLUT1_49_G_Field := 16#0#;
      R : GR2_CLUT1_49_R_Field := 16#0#;
      A : GR2_CLUT1_49_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_49_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_50_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_50_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_50_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_50_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_50_Register is record
      B : GR2_CLUT1_50_B_Field := 16#0#;
      G : GR2_CLUT1_50_G_Field := 16#0#;
      R : GR2_CLUT1_50_R_Field := 16#0#;
      A : GR2_CLUT1_50_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_50_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_51_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_51_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_51_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_51_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_51_Register is record
      B : GR2_CLUT1_51_B_Field := 16#0#;
      G : GR2_CLUT1_51_G_Field := 16#0#;
      R : GR2_CLUT1_51_R_Field := 16#0#;
      A : GR2_CLUT1_51_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_51_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_52_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_52_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_52_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_52_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_52_Register is record
      B : GR2_CLUT1_52_B_Field := 16#0#;
      G : GR2_CLUT1_52_G_Field := 16#0#;
      R : GR2_CLUT1_52_R_Field := 16#0#;
      A : GR2_CLUT1_52_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_52_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_53_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_53_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_53_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_53_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_53_Register is record
      B : GR2_CLUT1_53_B_Field := 16#0#;
      G : GR2_CLUT1_53_G_Field := 16#0#;
      R : GR2_CLUT1_53_R_Field := 16#0#;
      A : GR2_CLUT1_53_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_53_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_54_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_54_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_54_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_54_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_54_Register is record
      B : GR2_CLUT1_54_B_Field := 16#0#;
      G : GR2_CLUT1_54_G_Field := 16#0#;
      R : GR2_CLUT1_54_R_Field := 16#0#;
      A : GR2_CLUT1_54_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_54_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_55_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_55_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_55_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_55_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_55_Register is record
      B : GR2_CLUT1_55_B_Field := 16#0#;
      G : GR2_CLUT1_55_G_Field := 16#0#;
      R : GR2_CLUT1_55_R_Field := 16#0#;
      A : GR2_CLUT1_55_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_55_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_56_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_56_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_56_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_56_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_56_Register is record
      B : GR2_CLUT1_56_B_Field := 16#0#;
      G : GR2_CLUT1_56_G_Field := 16#0#;
      R : GR2_CLUT1_56_R_Field := 16#0#;
      A : GR2_CLUT1_56_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_56_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_57_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_57_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_57_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_57_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_57_Register is record
      B : GR2_CLUT1_57_B_Field := 16#0#;
      G : GR2_CLUT1_57_G_Field := 16#0#;
      R : GR2_CLUT1_57_R_Field := 16#0#;
      A : GR2_CLUT1_57_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_57_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_58_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_58_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_58_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_58_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_58_Register is record
      B : GR2_CLUT1_58_B_Field := 16#0#;
      G : GR2_CLUT1_58_G_Field := 16#0#;
      R : GR2_CLUT1_58_R_Field := 16#0#;
      A : GR2_CLUT1_58_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_58_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_59_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_59_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_59_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_59_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_59_Register is record
      B : GR2_CLUT1_59_B_Field := 16#0#;
      G : GR2_CLUT1_59_G_Field := 16#0#;
      R : GR2_CLUT1_59_R_Field := 16#0#;
      A : GR2_CLUT1_59_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_59_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_60_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_60_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_60_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_60_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_60_Register is record
      B : GR2_CLUT1_60_B_Field := 16#0#;
      G : GR2_CLUT1_60_G_Field := 16#0#;
      R : GR2_CLUT1_60_R_Field := 16#0#;
      A : GR2_CLUT1_60_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_60_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_61_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_61_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_61_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_61_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_61_Register is record
      B : GR2_CLUT1_61_B_Field := 16#0#;
      G : GR2_CLUT1_61_G_Field := 16#0#;
      R : GR2_CLUT1_61_R_Field := 16#0#;
      A : GR2_CLUT1_61_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_61_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_62_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_62_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_62_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_62_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_62_Register is record
      B : GR2_CLUT1_62_B_Field := 16#0#;
      G : GR2_CLUT1_62_G_Field := 16#0#;
      R : GR2_CLUT1_62_R_Field := 16#0#;
      A : GR2_CLUT1_62_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_62_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_63_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_63_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_63_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_63_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_63_Register is record
      B : GR2_CLUT1_63_B_Field := 16#0#;
      G : GR2_CLUT1_63_G_Field := 16#0#;
      R : GR2_CLUT1_63_R_Field := 16#0#;
      A : GR2_CLUT1_63_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_63_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_64_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_64_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_64_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_64_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_64_Register is record
      B : GR2_CLUT1_64_B_Field := 16#0#;
      G : GR2_CLUT1_64_G_Field := 16#0#;
      R : GR2_CLUT1_64_R_Field := 16#0#;
      A : GR2_CLUT1_64_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_64_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_65_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_65_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_65_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_65_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_65_Register is record
      B : GR2_CLUT1_65_B_Field := 16#0#;
      G : GR2_CLUT1_65_G_Field := 16#0#;
      R : GR2_CLUT1_65_R_Field := 16#0#;
      A : GR2_CLUT1_65_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_65_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_66_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_66_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_66_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_66_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_66_Register is record
      B : GR2_CLUT1_66_B_Field := 16#0#;
      G : GR2_CLUT1_66_G_Field := 16#0#;
      R : GR2_CLUT1_66_R_Field := 16#0#;
      A : GR2_CLUT1_66_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_66_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_67_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_67_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_67_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_67_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_67_Register is record
      B : GR2_CLUT1_67_B_Field := 16#0#;
      G : GR2_CLUT1_67_G_Field := 16#0#;
      R : GR2_CLUT1_67_R_Field := 16#0#;
      A : GR2_CLUT1_67_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_67_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_68_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_68_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_68_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_68_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_68_Register is record
      B : GR2_CLUT1_68_B_Field := 16#0#;
      G : GR2_CLUT1_68_G_Field := 16#0#;
      R : GR2_CLUT1_68_R_Field := 16#0#;
      A : GR2_CLUT1_68_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_68_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_69_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_69_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_69_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_69_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_69_Register is record
      B : GR2_CLUT1_69_B_Field := 16#0#;
      G : GR2_CLUT1_69_G_Field := 16#0#;
      R : GR2_CLUT1_69_R_Field := 16#0#;
      A : GR2_CLUT1_69_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_69_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_70_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_70_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_70_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_70_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_70_Register is record
      B : GR2_CLUT1_70_B_Field := 16#0#;
      G : GR2_CLUT1_70_G_Field := 16#0#;
      R : GR2_CLUT1_70_R_Field := 16#0#;
      A : GR2_CLUT1_70_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_70_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_71_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_71_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_71_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_71_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_71_Register is record
      B : GR2_CLUT1_71_B_Field := 16#0#;
      G : GR2_CLUT1_71_G_Field := 16#0#;
      R : GR2_CLUT1_71_R_Field := 16#0#;
      A : GR2_CLUT1_71_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_71_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_72_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_72_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_72_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_72_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_72_Register is record
      B : GR2_CLUT1_72_B_Field := 16#0#;
      G : GR2_CLUT1_72_G_Field := 16#0#;
      R : GR2_CLUT1_72_R_Field := 16#0#;
      A : GR2_CLUT1_72_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_72_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_73_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_73_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_73_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_73_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_73_Register is record
      B : GR2_CLUT1_73_B_Field := 16#0#;
      G : GR2_CLUT1_73_G_Field := 16#0#;
      R : GR2_CLUT1_73_R_Field := 16#0#;
      A : GR2_CLUT1_73_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_73_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_74_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_74_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_74_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_74_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_74_Register is record
      B : GR2_CLUT1_74_B_Field := 16#0#;
      G : GR2_CLUT1_74_G_Field := 16#0#;
      R : GR2_CLUT1_74_R_Field := 16#0#;
      A : GR2_CLUT1_74_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_74_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_75_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_75_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_75_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_75_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_75_Register is record
      B : GR2_CLUT1_75_B_Field := 16#0#;
      G : GR2_CLUT1_75_G_Field := 16#0#;
      R : GR2_CLUT1_75_R_Field := 16#0#;
      A : GR2_CLUT1_75_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_75_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_76_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_76_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_76_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_76_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_76_Register is record
      B : GR2_CLUT1_76_B_Field := 16#0#;
      G : GR2_CLUT1_76_G_Field := 16#0#;
      R : GR2_CLUT1_76_R_Field := 16#0#;
      A : GR2_CLUT1_76_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_76_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_77_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_77_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_77_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_77_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_77_Register is record
      B : GR2_CLUT1_77_B_Field := 16#0#;
      G : GR2_CLUT1_77_G_Field := 16#0#;
      R : GR2_CLUT1_77_R_Field := 16#0#;
      A : GR2_CLUT1_77_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_77_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_78_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_78_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_78_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_78_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_78_Register is record
      B : GR2_CLUT1_78_B_Field := 16#0#;
      G : GR2_CLUT1_78_G_Field := 16#0#;
      R : GR2_CLUT1_78_R_Field := 16#0#;
      A : GR2_CLUT1_78_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_78_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_79_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_79_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_79_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_79_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_79_Register is record
      B : GR2_CLUT1_79_B_Field := 16#0#;
      G : GR2_CLUT1_79_G_Field := 16#0#;
      R : GR2_CLUT1_79_R_Field := 16#0#;
      A : GR2_CLUT1_79_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_79_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_80_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_80_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_80_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_80_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_80_Register is record
      B : GR2_CLUT1_80_B_Field := 16#0#;
      G : GR2_CLUT1_80_G_Field := 16#0#;
      R : GR2_CLUT1_80_R_Field := 16#0#;
      A : GR2_CLUT1_80_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_80_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_81_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_81_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_81_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_81_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_81_Register is record
      B : GR2_CLUT1_81_B_Field := 16#0#;
      G : GR2_CLUT1_81_G_Field := 16#0#;
      R : GR2_CLUT1_81_R_Field := 16#0#;
      A : GR2_CLUT1_81_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_81_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_82_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_82_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_82_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_82_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_82_Register is record
      B : GR2_CLUT1_82_B_Field := 16#0#;
      G : GR2_CLUT1_82_G_Field := 16#0#;
      R : GR2_CLUT1_82_R_Field := 16#0#;
      A : GR2_CLUT1_82_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_82_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_83_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_83_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_83_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_83_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_83_Register is record
      B : GR2_CLUT1_83_B_Field := 16#0#;
      G : GR2_CLUT1_83_G_Field := 16#0#;
      R : GR2_CLUT1_83_R_Field := 16#0#;
      A : GR2_CLUT1_83_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_83_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_84_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_84_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_84_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_84_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_84_Register is record
      B : GR2_CLUT1_84_B_Field := 16#0#;
      G : GR2_CLUT1_84_G_Field := 16#0#;
      R : GR2_CLUT1_84_R_Field := 16#0#;
      A : GR2_CLUT1_84_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_84_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_85_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_85_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_85_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_85_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_85_Register is record
      B : GR2_CLUT1_85_B_Field := 16#0#;
      G : GR2_CLUT1_85_G_Field := 16#0#;
      R : GR2_CLUT1_85_R_Field := 16#0#;
      A : GR2_CLUT1_85_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_85_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_86_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_86_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_86_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_86_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_86_Register is record
      B : GR2_CLUT1_86_B_Field := 16#0#;
      G : GR2_CLUT1_86_G_Field := 16#0#;
      R : GR2_CLUT1_86_R_Field := 16#0#;
      A : GR2_CLUT1_86_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_86_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_87_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_87_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_87_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_87_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_87_Register is record
      B : GR2_CLUT1_87_B_Field := 16#0#;
      G : GR2_CLUT1_87_G_Field := 16#0#;
      R : GR2_CLUT1_87_R_Field := 16#0#;
      A : GR2_CLUT1_87_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_87_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_88_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_88_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_88_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_88_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_88_Register is record
      B : GR2_CLUT1_88_B_Field := 16#0#;
      G : GR2_CLUT1_88_G_Field := 16#0#;
      R : GR2_CLUT1_88_R_Field := 16#0#;
      A : GR2_CLUT1_88_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_88_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_89_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_89_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_89_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_89_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_89_Register is record
      B : GR2_CLUT1_89_B_Field := 16#0#;
      G : GR2_CLUT1_89_G_Field := 16#0#;
      R : GR2_CLUT1_89_R_Field := 16#0#;
      A : GR2_CLUT1_89_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_89_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_90_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_90_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_90_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_90_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_90_Register is record
      B : GR2_CLUT1_90_B_Field := 16#0#;
      G : GR2_CLUT1_90_G_Field := 16#0#;
      R : GR2_CLUT1_90_R_Field := 16#0#;
      A : GR2_CLUT1_90_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_90_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_91_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_91_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_91_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_91_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_91_Register is record
      B : GR2_CLUT1_91_B_Field := 16#0#;
      G : GR2_CLUT1_91_G_Field := 16#0#;
      R : GR2_CLUT1_91_R_Field := 16#0#;
      A : GR2_CLUT1_91_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_91_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_92_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_92_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_92_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_92_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_92_Register is record
      B : GR2_CLUT1_92_B_Field := 16#0#;
      G : GR2_CLUT1_92_G_Field := 16#0#;
      R : GR2_CLUT1_92_R_Field := 16#0#;
      A : GR2_CLUT1_92_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_92_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_93_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_93_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_93_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_93_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_93_Register is record
      B : GR2_CLUT1_93_B_Field := 16#0#;
      G : GR2_CLUT1_93_G_Field := 16#0#;
      R : GR2_CLUT1_93_R_Field := 16#0#;
      A : GR2_CLUT1_93_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_93_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_94_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_94_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_94_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_94_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_94_Register is record
      B : GR2_CLUT1_94_B_Field := 16#0#;
      G : GR2_CLUT1_94_G_Field := 16#0#;
      R : GR2_CLUT1_94_R_Field := 16#0#;
      A : GR2_CLUT1_94_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_94_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_95_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_95_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_95_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_95_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_95_Register is record
      B : GR2_CLUT1_95_B_Field := 16#0#;
      G : GR2_CLUT1_95_G_Field := 16#0#;
      R : GR2_CLUT1_95_R_Field := 16#0#;
      A : GR2_CLUT1_95_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_95_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_96_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_96_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_96_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_96_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_96_Register is record
      B : GR2_CLUT1_96_B_Field := 16#0#;
      G : GR2_CLUT1_96_G_Field := 16#0#;
      R : GR2_CLUT1_96_R_Field := 16#0#;
      A : GR2_CLUT1_96_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_96_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_97_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_97_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_97_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_97_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_97_Register is record
      B : GR2_CLUT1_97_B_Field := 16#0#;
      G : GR2_CLUT1_97_G_Field := 16#0#;
      R : GR2_CLUT1_97_R_Field := 16#0#;
      A : GR2_CLUT1_97_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_97_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_98_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_98_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_98_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_98_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_98_Register is record
      B : GR2_CLUT1_98_B_Field := 16#0#;
      G : GR2_CLUT1_98_G_Field := 16#0#;
      R : GR2_CLUT1_98_R_Field := 16#0#;
      A : GR2_CLUT1_98_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_98_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_99_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_99_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_99_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_99_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_99_Register is record
      B : GR2_CLUT1_99_B_Field := 16#0#;
      G : GR2_CLUT1_99_G_Field := 16#0#;
      R : GR2_CLUT1_99_R_Field := 16#0#;
      A : GR2_CLUT1_99_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_99_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_100_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_100_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_100_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_100_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_100_Register is record
      B : GR2_CLUT1_100_B_Field := 16#0#;
      G : GR2_CLUT1_100_G_Field := 16#0#;
      R : GR2_CLUT1_100_R_Field := 16#0#;
      A : GR2_CLUT1_100_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_100_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_101_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_101_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_101_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_101_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_101_Register is record
      B : GR2_CLUT1_101_B_Field := 16#0#;
      G : GR2_CLUT1_101_G_Field := 16#0#;
      R : GR2_CLUT1_101_R_Field := 16#0#;
      A : GR2_CLUT1_101_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_101_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_102_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_102_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_102_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_102_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_102_Register is record
      B : GR2_CLUT1_102_B_Field := 16#0#;
      G : GR2_CLUT1_102_G_Field := 16#0#;
      R : GR2_CLUT1_102_R_Field := 16#0#;
      A : GR2_CLUT1_102_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_102_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_103_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_103_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_103_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_103_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_103_Register is record
      B : GR2_CLUT1_103_B_Field := 16#0#;
      G : GR2_CLUT1_103_G_Field := 16#0#;
      R : GR2_CLUT1_103_R_Field := 16#0#;
      A : GR2_CLUT1_103_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_103_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_104_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_104_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_104_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_104_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_104_Register is record
      B : GR2_CLUT1_104_B_Field := 16#0#;
      G : GR2_CLUT1_104_G_Field := 16#0#;
      R : GR2_CLUT1_104_R_Field := 16#0#;
      A : GR2_CLUT1_104_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_104_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_105_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_105_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_105_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_105_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_105_Register is record
      B : GR2_CLUT1_105_B_Field := 16#0#;
      G : GR2_CLUT1_105_G_Field := 16#0#;
      R : GR2_CLUT1_105_R_Field := 16#0#;
      A : GR2_CLUT1_105_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_105_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_106_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_106_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_106_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_106_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_106_Register is record
      B : GR2_CLUT1_106_B_Field := 16#0#;
      G : GR2_CLUT1_106_G_Field := 16#0#;
      R : GR2_CLUT1_106_R_Field := 16#0#;
      A : GR2_CLUT1_106_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_106_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_107_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_107_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_107_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_107_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_107_Register is record
      B : GR2_CLUT1_107_B_Field := 16#0#;
      G : GR2_CLUT1_107_G_Field := 16#0#;
      R : GR2_CLUT1_107_R_Field := 16#0#;
      A : GR2_CLUT1_107_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_107_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_108_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_108_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_108_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_108_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_108_Register is record
      B : GR2_CLUT1_108_B_Field := 16#0#;
      G : GR2_CLUT1_108_G_Field := 16#0#;
      R : GR2_CLUT1_108_R_Field := 16#0#;
      A : GR2_CLUT1_108_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_108_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_109_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_109_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_109_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_109_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_109_Register is record
      B : GR2_CLUT1_109_B_Field := 16#0#;
      G : GR2_CLUT1_109_G_Field := 16#0#;
      R : GR2_CLUT1_109_R_Field := 16#0#;
      A : GR2_CLUT1_109_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_109_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_110_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_110_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_110_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_110_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_110_Register is record
      B : GR2_CLUT1_110_B_Field := 16#0#;
      G : GR2_CLUT1_110_G_Field := 16#0#;
      R : GR2_CLUT1_110_R_Field := 16#0#;
      A : GR2_CLUT1_110_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_110_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_111_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_111_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_111_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_111_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_111_Register is record
      B : GR2_CLUT1_111_B_Field := 16#0#;
      G : GR2_CLUT1_111_G_Field := 16#0#;
      R : GR2_CLUT1_111_R_Field := 16#0#;
      A : GR2_CLUT1_111_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_111_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_112_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_112_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_112_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_112_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_112_Register is record
      B : GR2_CLUT1_112_B_Field := 16#0#;
      G : GR2_CLUT1_112_G_Field := 16#0#;
      R : GR2_CLUT1_112_R_Field := 16#0#;
      A : GR2_CLUT1_112_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_112_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_113_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_113_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_113_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_113_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_113_Register is record
      B : GR2_CLUT1_113_B_Field := 16#0#;
      G : GR2_CLUT1_113_G_Field := 16#0#;
      R : GR2_CLUT1_113_R_Field := 16#0#;
      A : GR2_CLUT1_113_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_113_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_114_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_114_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_114_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_114_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_114_Register is record
      B : GR2_CLUT1_114_B_Field := 16#0#;
      G : GR2_CLUT1_114_G_Field := 16#0#;
      R : GR2_CLUT1_114_R_Field := 16#0#;
      A : GR2_CLUT1_114_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_114_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_115_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_115_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_115_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_115_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_115_Register is record
      B : GR2_CLUT1_115_B_Field := 16#0#;
      G : GR2_CLUT1_115_G_Field := 16#0#;
      R : GR2_CLUT1_115_R_Field := 16#0#;
      A : GR2_CLUT1_115_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_115_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_116_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_116_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_116_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_116_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_116_Register is record
      B : GR2_CLUT1_116_B_Field := 16#0#;
      G : GR2_CLUT1_116_G_Field := 16#0#;
      R : GR2_CLUT1_116_R_Field := 16#0#;
      A : GR2_CLUT1_116_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_116_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_117_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_117_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_117_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_117_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_117_Register is record
      B : GR2_CLUT1_117_B_Field := 16#0#;
      G : GR2_CLUT1_117_G_Field := 16#0#;
      R : GR2_CLUT1_117_R_Field := 16#0#;
      A : GR2_CLUT1_117_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_117_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_118_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_118_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_118_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_118_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_118_Register is record
      B : GR2_CLUT1_118_B_Field := 16#0#;
      G : GR2_CLUT1_118_G_Field := 16#0#;
      R : GR2_CLUT1_118_R_Field := 16#0#;
      A : GR2_CLUT1_118_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_118_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_119_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_119_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_119_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_119_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_119_Register is record
      B : GR2_CLUT1_119_B_Field := 16#0#;
      G : GR2_CLUT1_119_G_Field := 16#0#;
      R : GR2_CLUT1_119_R_Field := 16#0#;
      A : GR2_CLUT1_119_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_119_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_120_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_120_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_120_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_120_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_120_Register is record
      B : GR2_CLUT1_120_B_Field := 16#0#;
      G : GR2_CLUT1_120_G_Field := 16#0#;
      R : GR2_CLUT1_120_R_Field := 16#0#;
      A : GR2_CLUT1_120_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_120_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_121_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_121_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_121_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_121_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_121_Register is record
      B : GR2_CLUT1_121_B_Field := 16#0#;
      G : GR2_CLUT1_121_G_Field := 16#0#;
      R : GR2_CLUT1_121_R_Field := 16#0#;
      A : GR2_CLUT1_121_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_121_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_122_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_122_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_122_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_122_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_122_Register is record
      B : GR2_CLUT1_122_B_Field := 16#0#;
      G : GR2_CLUT1_122_G_Field := 16#0#;
      R : GR2_CLUT1_122_R_Field := 16#0#;
      A : GR2_CLUT1_122_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_122_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_123_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_123_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_123_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_123_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_123_Register is record
      B : GR2_CLUT1_123_B_Field := 16#0#;
      G : GR2_CLUT1_123_G_Field := 16#0#;
      R : GR2_CLUT1_123_R_Field := 16#0#;
      A : GR2_CLUT1_123_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_123_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_124_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_124_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_124_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_124_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_124_Register is record
      B : GR2_CLUT1_124_B_Field := 16#0#;
      G : GR2_CLUT1_124_G_Field := 16#0#;
      R : GR2_CLUT1_124_R_Field := 16#0#;
      A : GR2_CLUT1_124_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_124_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_125_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_125_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_125_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_125_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_125_Register is record
      B : GR2_CLUT1_125_B_Field := 16#0#;
      G : GR2_CLUT1_125_G_Field := 16#0#;
      R : GR2_CLUT1_125_R_Field := 16#0#;
      A : GR2_CLUT1_125_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_125_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_126_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_126_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_126_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_126_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_126_Register is record
      B : GR2_CLUT1_126_B_Field := 16#0#;
      G : GR2_CLUT1_126_G_Field := 16#0#;
      R : GR2_CLUT1_126_R_Field := 16#0#;
      A : GR2_CLUT1_126_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_126_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_127_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_127_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_127_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_127_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_127_Register is record
      B : GR2_CLUT1_127_B_Field := 16#0#;
      G : GR2_CLUT1_127_G_Field := 16#0#;
      R : GR2_CLUT1_127_R_Field := 16#0#;
      A : GR2_CLUT1_127_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_127_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_128_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_128_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_128_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_128_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_128_Register is record
      B : GR2_CLUT1_128_B_Field := 16#0#;
      G : GR2_CLUT1_128_G_Field := 16#0#;
      R : GR2_CLUT1_128_R_Field := 16#0#;
      A : GR2_CLUT1_128_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_128_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_129_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_129_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_129_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_129_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_129_Register is record
      B : GR2_CLUT1_129_B_Field := 16#0#;
      G : GR2_CLUT1_129_G_Field := 16#0#;
      R : GR2_CLUT1_129_R_Field := 16#0#;
      A : GR2_CLUT1_129_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_129_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_130_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_130_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_130_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_130_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_130_Register is record
      B : GR2_CLUT1_130_B_Field := 16#0#;
      G : GR2_CLUT1_130_G_Field := 16#0#;
      R : GR2_CLUT1_130_R_Field := 16#0#;
      A : GR2_CLUT1_130_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_130_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_131_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_131_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_131_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_131_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_131_Register is record
      B : GR2_CLUT1_131_B_Field := 16#0#;
      G : GR2_CLUT1_131_G_Field := 16#0#;
      R : GR2_CLUT1_131_R_Field := 16#0#;
      A : GR2_CLUT1_131_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_131_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_132_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_132_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_132_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_132_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_132_Register is record
      B : GR2_CLUT1_132_B_Field := 16#0#;
      G : GR2_CLUT1_132_G_Field := 16#0#;
      R : GR2_CLUT1_132_R_Field := 16#0#;
      A : GR2_CLUT1_132_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_132_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_133_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_133_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_133_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_133_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_133_Register is record
      B : GR2_CLUT1_133_B_Field := 16#0#;
      G : GR2_CLUT1_133_G_Field := 16#0#;
      R : GR2_CLUT1_133_R_Field := 16#0#;
      A : GR2_CLUT1_133_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_133_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_134_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_134_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_134_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_134_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_134_Register is record
      B : GR2_CLUT1_134_B_Field := 16#0#;
      G : GR2_CLUT1_134_G_Field := 16#0#;
      R : GR2_CLUT1_134_R_Field := 16#0#;
      A : GR2_CLUT1_134_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_134_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_135_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_135_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_135_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_135_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_135_Register is record
      B : GR2_CLUT1_135_B_Field := 16#0#;
      G : GR2_CLUT1_135_G_Field := 16#0#;
      R : GR2_CLUT1_135_R_Field := 16#0#;
      A : GR2_CLUT1_135_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_135_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_136_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_136_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_136_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_136_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_136_Register is record
      B : GR2_CLUT1_136_B_Field := 16#0#;
      G : GR2_CLUT1_136_G_Field := 16#0#;
      R : GR2_CLUT1_136_R_Field := 16#0#;
      A : GR2_CLUT1_136_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_136_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_137_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_137_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_137_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_137_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_137_Register is record
      B : GR2_CLUT1_137_B_Field := 16#0#;
      G : GR2_CLUT1_137_G_Field := 16#0#;
      R : GR2_CLUT1_137_R_Field := 16#0#;
      A : GR2_CLUT1_137_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_137_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_138_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_138_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_138_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_138_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_138_Register is record
      B : GR2_CLUT1_138_B_Field := 16#0#;
      G : GR2_CLUT1_138_G_Field := 16#0#;
      R : GR2_CLUT1_138_R_Field := 16#0#;
      A : GR2_CLUT1_138_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_138_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_139_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_139_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_139_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_139_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_139_Register is record
      B : GR2_CLUT1_139_B_Field := 16#0#;
      G : GR2_CLUT1_139_G_Field := 16#0#;
      R : GR2_CLUT1_139_R_Field := 16#0#;
      A : GR2_CLUT1_139_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_139_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_140_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_140_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_140_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_140_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_140_Register is record
      B : GR2_CLUT1_140_B_Field := 16#0#;
      G : GR2_CLUT1_140_G_Field := 16#0#;
      R : GR2_CLUT1_140_R_Field := 16#0#;
      A : GR2_CLUT1_140_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_140_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_141_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_141_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_141_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_141_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_141_Register is record
      B : GR2_CLUT1_141_B_Field := 16#0#;
      G : GR2_CLUT1_141_G_Field := 16#0#;
      R : GR2_CLUT1_141_R_Field := 16#0#;
      A : GR2_CLUT1_141_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_141_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_142_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_142_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_142_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_142_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_142_Register is record
      B : GR2_CLUT1_142_B_Field := 16#0#;
      G : GR2_CLUT1_142_G_Field := 16#0#;
      R : GR2_CLUT1_142_R_Field := 16#0#;
      A : GR2_CLUT1_142_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_142_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_143_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_143_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_143_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_143_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_143_Register is record
      B : GR2_CLUT1_143_B_Field := 16#0#;
      G : GR2_CLUT1_143_G_Field := 16#0#;
      R : GR2_CLUT1_143_R_Field := 16#0#;
      A : GR2_CLUT1_143_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_143_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_144_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_144_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_144_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_144_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_144_Register is record
      B : GR2_CLUT1_144_B_Field := 16#0#;
      G : GR2_CLUT1_144_G_Field := 16#0#;
      R : GR2_CLUT1_144_R_Field := 16#0#;
      A : GR2_CLUT1_144_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_144_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_145_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_145_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_145_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_145_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_145_Register is record
      B : GR2_CLUT1_145_B_Field := 16#0#;
      G : GR2_CLUT1_145_G_Field := 16#0#;
      R : GR2_CLUT1_145_R_Field := 16#0#;
      A : GR2_CLUT1_145_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_145_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_146_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_146_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_146_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_146_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_146_Register is record
      B : GR2_CLUT1_146_B_Field := 16#0#;
      G : GR2_CLUT1_146_G_Field := 16#0#;
      R : GR2_CLUT1_146_R_Field := 16#0#;
      A : GR2_CLUT1_146_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_146_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_147_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_147_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_147_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_147_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_147_Register is record
      B : GR2_CLUT1_147_B_Field := 16#0#;
      G : GR2_CLUT1_147_G_Field := 16#0#;
      R : GR2_CLUT1_147_R_Field := 16#0#;
      A : GR2_CLUT1_147_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_147_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_148_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_148_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_148_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_148_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_148_Register is record
      B : GR2_CLUT1_148_B_Field := 16#0#;
      G : GR2_CLUT1_148_G_Field := 16#0#;
      R : GR2_CLUT1_148_R_Field := 16#0#;
      A : GR2_CLUT1_148_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_148_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_149_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_149_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_149_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_149_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_149_Register is record
      B : GR2_CLUT1_149_B_Field := 16#0#;
      G : GR2_CLUT1_149_G_Field := 16#0#;
      R : GR2_CLUT1_149_R_Field := 16#0#;
      A : GR2_CLUT1_149_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_149_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_150_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_150_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_150_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_150_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_150_Register is record
      B : GR2_CLUT1_150_B_Field := 16#0#;
      G : GR2_CLUT1_150_G_Field := 16#0#;
      R : GR2_CLUT1_150_R_Field := 16#0#;
      A : GR2_CLUT1_150_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_150_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_151_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_151_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_151_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_151_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_151_Register is record
      B : GR2_CLUT1_151_B_Field := 16#0#;
      G : GR2_CLUT1_151_G_Field := 16#0#;
      R : GR2_CLUT1_151_R_Field := 16#0#;
      A : GR2_CLUT1_151_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_151_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_152_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_152_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_152_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_152_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_152_Register is record
      B : GR2_CLUT1_152_B_Field := 16#0#;
      G : GR2_CLUT1_152_G_Field := 16#0#;
      R : GR2_CLUT1_152_R_Field := 16#0#;
      A : GR2_CLUT1_152_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_152_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_153_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_153_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_153_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_153_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_153_Register is record
      B : GR2_CLUT1_153_B_Field := 16#0#;
      G : GR2_CLUT1_153_G_Field := 16#0#;
      R : GR2_CLUT1_153_R_Field := 16#0#;
      A : GR2_CLUT1_153_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_153_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_154_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_154_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_154_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_154_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_154_Register is record
      B : GR2_CLUT1_154_B_Field := 16#0#;
      G : GR2_CLUT1_154_G_Field := 16#0#;
      R : GR2_CLUT1_154_R_Field := 16#0#;
      A : GR2_CLUT1_154_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_154_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_155_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_155_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_155_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_155_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_155_Register is record
      B : GR2_CLUT1_155_B_Field := 16#0#;
      G : GR2_CLUT1_155_G_Field := 16#0#;
      R : GR2_CLUT1_155_R_Field := 16#0#;
      A : GR2_CLUT1_155_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_155_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_156_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_156_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_156_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_156_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_156_Register is record
      B : GR2_CLUT1_156_B_Field := 16#0#;
      G : GR2_CLUT1_156_G_Field := 16#0#;
      R : GR2_CLUT1_156_R_Field := 16#0#;
      A : GR2_CLUT1_156_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_156_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_157_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_157_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_157_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_157_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_157_Register is record
      B : GR2_CLUT1_157_B_Field := 16#0#;
      G : GR2_CLUT1_157_G_Field := 16#0#;
      R : GR2_CLUT1_157_R_Field := 16#0#;
      A : GR2_CLUT1_157_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_157_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_158_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_158_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_158_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_158_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_158_Register is record
      B : GR2_CLUT1_158_B_Field := 16#0#;
      G : GR2_CLUT1_158_G_Field := 16#0#;
      R : GR2_CLUT1_158_R_Field := 16#0#;
      A : GR2_CLUT1_158_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_158_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_159_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_159_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_159_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_159_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_159_Register is record
      B : GR2_CLUT1_159_B_Field := 16#0#;
      G : GR2_CLUT1_159_G_Field := 16#0#;
      R : GR2_CLUT1_159_R_Field := 16#0#;
      A : GR2_CLUT1_159_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_159_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_160_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_160_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_160_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_160_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_160_Register is record
      B : GR2_CLUT1_160_B_Field := 16#0#;
      G : GR2_CLUT1_160_G_Field := 16#0#;
      R : GR2_CLUT1_160_R_Field := 16#0#;
      A : GR2_CLUT1_160_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_160_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_161_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_161_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_161_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_161_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_161_Register is record
      B : GR2_CLUT1_161_B_Field := 16#0#;
      G : GR2_CLUT1_161_G_Field := 16#0#;
      R : GR2_CLUT1_161_R_Field := 16#0#;
      A : GR2_CLUT1_161_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_161_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_162_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_162_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_162_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_162_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_162_Register is record
      B : GR2_CLUT1_162_B_Field := 16#0#;
      G : GR2_CLUT1_162_G_Field := 16#0#;
      R : GR2_CLUT1_162_R_Field := 16#0#;
      A : GR2_CLUT1_162_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_162_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_163_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_163_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_163_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_163_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_163_Register is record
      B : GR2_CLUT1_163_B_Field := 16#0#;
      G : GR2_CLUT1_163_G_Field := 16#0#;
      R : GR2_CLUT1_163_R_Field := 16#0#;
      A : GR2_CLUT1_163_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_163_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_164_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_164_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_164_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_164_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_164_Register is record
      B : GR2_CLUT1_164_B_Field := 16#0#;
      G : GR2_CLUT1_164_G_Field := 16#0#;
      R : GR2_CLUT1_164_R_Field := 16#0#;
      A : GR2_CLUT1_164_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_164_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_165_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_165_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_165_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_165_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_165_Register is record
      B : GR2_CLUT1_165_B_Field := 16#0#;
      G : GR2_CLUT1_165_G_Field := 16#0#;
      R : GR2_CLUT1_165_R_Field := 16#0#;
      A : GR2_CLUT1_165_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_165_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_166_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_166_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_166_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_166_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_166_Register is record
      B : GR2_CLUT1_166_B_Field := 16#0#;
      G : GR2_CLUT1_166_G_Field := 16#0#;
      R : GR2_CLUT1_166_R_Field := 16#0#;
      A : GR2_CLUT1_166_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_166_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_167_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_167_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_167_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_167_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_167_Register is record
      B : GR2_CLUT1_167_B_Field := 16#0#;
      G : GR2_CLUT1_167_G_Field := 16#0#;
      R : GR2_CLUT1_167_R_Field := 16#0#;
      A : GR2_CLUT1_167_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_167_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_168_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_168_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_168_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_168_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_168_Register is record
      B : GR2_CLUT1_168_B_Field := 16#0#;
      G : GR2_CLUT1_168_G_Field := 16#0#;
      R : GR2_CLUT1_168_R_Field := 16#0#;
      A : GR2_CLUT1_168_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_168_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_169_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_169_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_169_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_169_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_169_Register is record
      B : GR2_CLUT1_169_B_Field := 16#0#;
      G : GR2_CLUT1_169_G_Field := 16#0#;
      R : GR2_CLUT1_169_R_Field := 16#0#;
      A : GR2_CLUT1_169_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_169_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_170_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_170_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_170_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_170_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_170_Register is record
      B : GR2_CLUT1_170_B_Field := 16#0#;
      G : GR2_CLUT1_170_G_Field := 16#0#;
      R : GR2_CLUT1_170_R_Field := 16#0#;
      A : GR2_CLUT1_170_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_170_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_171_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_171_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_171_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_171_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_171_Register is record
      B : GR2_CLUT1_171_B_Field := 16#0#;
      G : GR2_CLUT1_171_G_Field := 16#0#;
      R : GR2_CLUT1_171_R_Field := 16#0#;
      A : GR2_CLUT1_171_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_171_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_172_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_172_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_172_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_172_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_172_Register is record
      B : GR2_CLUT1_172_B_Field := 16#0#;
      G : GR2_CLUT1_172_G_Field := 16#0#;
      R : GR2_CLUT1_172_R_Field := 16#0#;
      A : GR2_CLUT1_172_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_172_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_173_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_173_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_173_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_173_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_173_Register is record
      B : GR2_CLUT1_173_B_Field := 16#0#;
      G : GR2_CLUT1_173_G_Field := 16#0#;
      R : GR2_CLUT1_173_R_Field := 16#0#;
      A : GR2_CLUT1_173_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_173_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_174_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_174_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_174_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_174_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_174_Register is record
      B : GR2_CLUT1_174_B_Field := 16#0#;
      G : GR2_CLUT1_174_G_Field := 16#0#;
      R : GR2_CLUT1_174_R_Field := 16#0#;
      A : GR2_CLUT1_174_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_174_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_175_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_175_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_175_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_175_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_175_Register is record
      B : GR2_CLUT1_175_B_Field := 16#0#;
      G : GR2_CLUT1_175_G_Field := 16#0#;
      R : GR2_CLUT1_175_R_Field := 16#0#;
      A : GR2_CLUT1_175_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_175_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_176_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_176_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_176_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_176_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_176_Register is record
      B : GR2_CLUT1_176_B_Field := 16#0#;
      G : GR2_CLUT1_176_G_Field := 16#0#;
      R : GR2_CLUT1_176_R_Field := 16#0#;
      A : GR2_CLUT1_176_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_176_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_177_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_177_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_177_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_177_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_177_Register is record
      B : GR2_CLUT1_177_B_Field := 16#0#;
      G : GR2_CLUT1_177_G_Field := 16#0#;
      R : GR2_CLUT1_177_R_Field := 16#0#;
      A : GR2_CLUT1_177_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_177_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_178_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_178_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_178_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_178_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_178_Register is record
      B : GR2_CLUT1_178_B_Field := 16#0#;
      G : GR2_CLUT1_178_G_Field := 16#0#;
      R : GR2_CLUT1_178_R_Field := 16#0#;
      A : GR2_CLUT1_178_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_178_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_179_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_179_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_179_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_179_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_179_Register is record
      B : GR2_CLUT1_179_B_Field := 16#0#;
      G : GR2_CLUT1_179_G_Field := 16#0#;
      R : GR2_CLUT1_179_R_Field := 16#0#;
      A : GR2_CLUT1_179_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_179_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_180_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_180_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_180_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_180_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_180_Register is record
      B : GR2_CLUT1_180_B_Field := 16#0#;
      G : GR2_CLUT1_180_G_Field := 16#0#;
      R : GR2_CLUT1_180_R_Field := 16#0#;
      A : GR2_CLUT1_180_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_180_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_181_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_181_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_181_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_181_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_181_Register is record
      B : GR2_CLUT1_181_B_Field := 16#0#;
      G : GR2_CLUT1_181_G_Field := 16#0#;
      R : GR2_CLUT1_181_R_Field := 16#0#;
      A : GR2_CLUT1_181_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_181_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_182_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_182_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_182_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_182_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_182_Register is record
      B : GR2_CLUT1_182_B_Field := 16#0#;
      G : GR2_CLUT1_182_G_Field := 16#0#;
      R : GR2_CLUT1_182_R_Field := 16#0#;
      A : GR2_CLUT1_182_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_182_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_183_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_183_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_183_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_183_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_183_Register is record
      B : GR2_CLUT1_183_B_Field := 16#0#;
      G : GR2_CLUT1_183_G_Field := 16#0#;
      R : GR2_CLUT1_183_R_Field := 16#0#;
      A : GR2_CLUT1_183_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_183_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_184_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_184_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_184_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_184_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_184_Register is record
      B : GR2_CLUT1_184_B_Field := 16#0#;
      G : GR2_CLUT1_184_G_Field := 16#0#;
      R : GR2_CLUT1_184_R_Field := 16#0#;
      A : GR2_CLUT1_184_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_184_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_185_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_185_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_185_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_185_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_185_Register is record
      B : GR2_CLUT1_185_B_Field := 16#0#;
      G : GR2_CLUT1_185_G_Field := 16#0#;
      R : GR2_CLUT1_185_R_Field := 16#0#;
      A : GR2_CLUT1_185_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_185_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_186_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_186_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_186_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_186_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_186_Register is record
      B : GR2_CLUT1_186_B_Field := 16#0#;
      G : GR2_CLUT1_186_G_Field := 16#0#;
      R : GR2_CLUT1_186_R_Field := 16#0#;
      A : GR2_CLUT1_186_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_186_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_187_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_187_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_187_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_187_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_187_Register is record
      B : GR2_CLUT1_187_B_Field := 16#0#;
      G : GR2_CLUT1_187_G_Field := 16#0#;
      R : GR2_CLUT1_187_R_Field := 16#0#;
      A : GR2_CLUT1_187_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_187_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_188_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_188_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_188_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_188_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_188_Register is record
      B : GR2_CLUT1_188_B_Field := 16#0#;
      G : GR2_CLUT1_188_G_Field := 16#0#;
      R : GR2_CLUT1_188_R_Field := 16#0#;
      A : GR2_CLUT1_188_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_188_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_189_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_189_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_189_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_189_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_189_Register is record
      B : GR2_CLUT1_189_B_Field := 16#0#;
      G : GR2_CLUT1_189_G_Field := 16#0#;
      R : GR2_CLUT1_189_R_Field := 16#0#;
      A : GR2_CLUT1_189_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_189_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_190_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_190_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_190_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_190_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_190_Register is record
      B : GR2_CLUT1_190_B_Field := 16#0#;
      G : GR2_CLUT1_190_G_Field := 16#0#;
      R : GR2_CLUT1_190_R_Field := 16#0#;
      A : GR2_CLUT1_190_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_190_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_191_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_191_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_191_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_191_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_191_Register is record
      B : GR2_CLUT1_191_B_Field := 16#0#;
      G : GR2_CLUT1_191_G_Field := 16#0#;
      R : GR2_CLUT1_191_R_Field := 16#0#;
      A : GR2_CLUT1_191_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_191_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_192_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_192_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_192_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_192_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_192_Register is record
      B : GR2_CLUT1_192_B_Field := 16#0#;
      G : GR2_CLUT1_192_G_Field := 16#0#;
      R : GR2_CLUT1_192_R_Field := 16#0#;
      A : GR2_CLUT1_192_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_192_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_193_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_193_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_193_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_193_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_193_Register is record
      B : GR2_CLUT1_193_B_Field := 16#0#;
      G : GR2_CLUT1_193_G_Field := 16#0#;
      R : GR2_CLUT1_193_R_Field := 16#0#;
      A : GR2_CLUT1_193_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_193_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_194_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_194_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_194_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_194_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_194_Register is record
      B : GR2_CLUT1_194_B_Field := 16#0#;
      G : GR2_CLUT1_194_G_Field := 16#0#;
      R : GR2_CLUT1_194_R_Field := 16#0#;
      A : GR2_CLUT1_194_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_194_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_195_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_195_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_195_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_195_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_195_Register is record
      B : GR2_CLUT1_195_B_Field := 16#0#;
      G : GR2_CLUT1_195_G_Field := 16#0#;
      R : GR2_CLUT1_195_R_Field := 16#0#;
      A : GR2_CLUT1_195_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_195_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_196_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_196_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_196_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_196_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_196_Register is record
      B : GR2_CLUT1_196_B_Field := 16#0#;
      G : GR2_CLUT1_196_G_Field := 16#0#;
      R : GR2_CLUT1_196_R_Field := 16#0#;
      A : GR2_CLUT1_196_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_196_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_197_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_197_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_197_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_197_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_197_Register is record
      B : GR2_CLUT1_197_B_Field := 16#0#;
      G : GR2_CLUT1_197_G_Field := 16#0#;
      R : GR2_CLUT1_197_R_Field := 16#0#;
      A : GR2_CLUT1_197_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_197_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_198_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_198_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_198_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_198_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_198_Register is record
      B : GR2_CLUT1_198_B_Field := 16#0#;
      G : GR2_CLUT1_198_G_Field := 16#0#;
      R : GR2_CLUT1_198_R_Field := 16#0#;
      A : GR2_CLUT1_198_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_198_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_199_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_199_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_199_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_199_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_199_Register is record
      B : GR2_CLUT1_199_B_Field := 16#0#;
      G : GR2_CLUT1_199_G_Field := 16#0#;
      R : GR2_CLUT1_199_R_Field := 16#0#;
      A : GR2_CLUT1_199_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_199_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_200_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_200_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_200_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_200_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_200_Register is record
      B : GR2_CLUT1_200_B_Field := 16#0#;
      G : GR2_CLUT1_200_G_Field := 16#0#;
      R : GR2_CLUT1_200_R_Field := 16#0#;
      A : GR2_CLUT1_200_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_200_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_201_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_201_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_201_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_201_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_201_Register is record
      B : GR2_CLUT1_201_B_Field := 16#0#;
      G : GR2_CLUT1_201_G_Field := 16#0#;
      R : GR2_CLUT1_201_R_Field := 16#0#;
      A : GR2_CLUT1_201_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_201_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_202_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_202_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_202_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_202_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_202_Register is record
      B : GR2_CLUT1_202_B_Field := 16#0#;
      G : GR2_CLUT1_202_G_Field := 16#0#;
      R : GR2_CLUT1_202_R_Field := 16#0#;
      A : GR2_CLUT1_202_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_202_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_203_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_203_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_203_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_203_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_203_Register is record
      B : GR2_CLUT1_203_B_Field := 16#0#;
      G : GR2_CLUT1_203_G_Field := 16#0#;
      R : GR2_CLUT1_203_R_Field := 16#0#;
      A : GR2_CLUT1_203_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_203_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_204_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_204_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_204_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_204_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_204_Register is record
      B : GR2_CLUT1_204_B_Field := 16#0#;
      G : GR2_CLUT1_204_G_Field := 16#0#;
      R : GR2_CLUT1_204_R_Field := 16#0#;
      A : GR2_CLUT1_204_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_204_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_205_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_205_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_205_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_205_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_205_Register is record
      B : GR2_CLUT1_205_B_Field := 16#0#;
      G : GR2_CLUT1_205_G_Field := 16#0#;
      R : GR2_CLUT1_205_R_Field := 16#0#;
      A : GR2_CLUT1_205_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_205_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_206_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_206_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_206_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_206_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_206_Register is record
      B : GR2_CLUT1_206_B_Field := 16#0#;
      G : GR2_CLUT1_206_G_Field := 16#0#;
      R : GR2_CLUT1_206_R_Field := 16#0#;
      A : GR2_CLUT1_206_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_206_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_207_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_207_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_207_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_207_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_207_Register is record
      B : GR2_CLUT1_207_B_Field := 16#0#;
      G : GR2_CLUT1_207_G_Field := 16#0#;
      R : GR2_CLUT1_207_R_Field := 16#0#;
      A : GR2_CLUT1_207_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_207_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_208_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_208_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_208_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_208_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_208_Register is record
      B : GR2_CLUT1_208_B_Field := 16#0#;
      G : GR2_CLUT1_208_G_Field := 16#0#;
      R : GR2_CLUT1_208_R_Field := 16#0#;
      A : GR2_CLUT1_208_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_208_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_209_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_209_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_209_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_209_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_209_Register is record
      B : GR2_CLUT1_209_B_Field := 16#0#;
      G : GR2_CLUT1_209_G_Field := 16#0#;
      R : GR2_CLUT1_209_R_Field := 16#0#;
      A : GR2_CLUT1_209_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_209_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_210_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_210_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_210_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_210_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_210_Register is record
      B : GR2_CLUT1_210_B_Field := 16#0#;
      G : GR2_CLUT1_210_G_Field := 16#0#;
      R : GR2_CLUT1_210_R_Field := 16#0#;
      A : GR2_CLUT1_210_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_210_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_211_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_211_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_211_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_211_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_211_Register is record
      B : GR2_CLUT1_211_B_Field := 16#0#;
      G : GR2_CLUT1_211_G_Field := 16#0#;
      R : GR2_CLUT1_211_R_Field := 16#0#;
      A : GR2_CLUT1_211_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_211_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_212_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_212_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_212_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_212_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_212_Register is record
      B : GR2_CLUT1_212_B_Field := 16#0#;
      G : GR2_CLUT1_212_G_Field := 16#0#;
      R : GR2_CLUT1_212_R_Field := 16#0#;
      A : GR2_CLUT1_212_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_212_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_213_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_213_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_213_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_213_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_213_Register is record
      B : GR2_CLUT1_213_B_Field := 16#0#;
      G : GR2_CLUT1_213_G_Field := 16#0#;
      R : GR2_CLUT1_213_R_Field := 16#0#;
      A : GR2_CLUT1_213_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_213_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_214_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_214_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_214_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_214_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_214_Register is record
      B : GR2_CLUT1_214_B_Field := 16#0#;
      G : GR2_CLUT1_214_G_Field := 16#0#;
      R : GR2_CLUT1_214_R_Field := 16#0#;
      A : GR2_CLUT1_214_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_214_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_215_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_215_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_215_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_215_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_215_Register is record
      B : GR2_CLUT1_215_B_Field := 16#0#;
      G : GR2_CLUT1_215_G_Field := 16#0#;
      R : GR2_CLUT1_215_R_Field := 16#0#;
      A : GR2_CLUT1_215_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_215_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_216_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_216_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_216_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_216_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_216_Register is record
      B : GR2_CLUT1_216_B_Field := 16#0#;
      G : GR2_CLUT1_216_G_Field := 16#0#;
      R : GR2_CLUT1_216_R_Field := 16#0#;
      A : GR2_CLUT1_216_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_216_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_217_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_217_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_217_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_217_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_217_Register is record
      B : GR2_CLUT1_217_B_Field := 16#0#;
      G : GR2_CLUT1_217_G_Field := 16#0#;
      R : GR2_CLUT1_217_R_Field := 16#0#;
      A : GR2_CLUT1_217_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_217_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_218_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_218_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_218_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_218_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_218_Register is record
      B : GR2_CLUT1_218_B_Field := 16#0#;
      G : GR2_CLUT1_218_G_Field := 16#0#;
      R : GR2_CLUT1_218_R_Field := 16#0#;
      A : GR2_CLUT1_218_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_218_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_219_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_219_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_219_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_219_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_219_Register is record
      B : GR2_CLUT1_219_B_Field := 16#0#;
      G : GR2_CLUT1_219_G_Field := 16#0#;
      R : GR2_CLUT1_219_R_Field := 16#0#;
      A : GR2_CLUT1_219_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_219_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_220_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_220_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_220_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_220_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_220_Register is record
      B : GR2_CLUT1_220_B_Field := 16#0#;
      G : GR2_CLUT1_220_G_Field := 16#0#;
      R : GR2_CLUT1_220_R_Field := 16#0#;
      A : GR2_CLUT1_220_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_220_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_221_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_221_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_221_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_221_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_221_Register is record
      B : GR2_CLUT1_221_B_Field := 16#0#;
      G : GR2_CLUT1_221_G_Field := 16#0#;
      R : GR2_CLUT1_221_R_Field := 16#0#;
      A : GR2_CLUT1_221_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_221_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_222_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_222_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_222_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_222_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_222_Register is record
      B : GR2_CLUT1_222_B_Field := 16#0#;
      G : GR2_CLUT1_222_G_Field := 16#0#;
      R : GR2_CLUT1_222_R_Field := 16#0#;
      A : GR2_CLUT1_222_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_222_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_223_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_223_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_223_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_223_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_223_Register is record
      B : GR2_CLUT1_223_B_Field := 16#0#;
      G : GR2_CLUT1_223_G_Field := 16#0#;
      R : GR2_CLUT1_223_R_Field := 16#0#;
      A : GR2_CLUT1_223_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_223_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_224_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_224_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_224_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_224_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_224_Register is record
      B : GR2_CLUT1_224_B_Field := 16#0#;
      G : GR2_CLUT1_224_G_Field := 16#0#;
      R : GR2_CLUT1_224_R_Field := 16#0#;
      A : GR2_CLUT1_224_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_224_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_225_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_225_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_225_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_225_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_225_Register is record
      B : GR2_CLUT1_225_B_Field := 16#0#;
      G : GR2_CLUT1_225_G_Field := 16#0#;
      R : GR2_CLUT1_225_R_Field := 16#0#;
      A : GR2_CLUT1_225_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_225_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_226_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_226_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_226_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_226_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_226_Register is record
      B : GR2_CLUT1_226_B_Field := 16#0#;
      G : GR2_CLUT1_226_G_Field := 16#0#;
      R : GR2_CLUT1_226_R_Field := 16#0#;
      A : GR2_CLUT1_226_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_226_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_227_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_227_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_227_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_227_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_227_Register is record
      B : GR2_CLUT1_227_B_Field := 16#0#;
      G : GR2_CLUT1_227_G_Field := 16#0#;
      R : GR2_CLUT1_227_R_Field := 16#0#;
      A : GR2_CLUT1_227_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_227_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_228_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_228_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_228_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_228_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_228_Register is record
      B : GR2_CLUT1_228_B_Field := 16#0#;
      G : GR2_CLUT1_228_G_Field := 16#0#;
      R : GR2_CLUT1_228_R_Field := 16#0#;
      A : GR2_CLUT1_228_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_228_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_229_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_229_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_229_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_229_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_229_Register is record
      B : GR2_CLUT1_229_B_Field := 16#0#;
      G : GR2_CLUT1_229_G_Field := 16#0#;
      R : GR2_CLUT1_229_R_Field := 16#0#;
      A : GR2_CLUT1_229_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_229_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_230_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_230_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_230_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_230_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_230_Register is record
      B : GR2_CLUT1_230_B_Field := 16#0#;
      G : GR2_CLUT1_230_G_Field := 16#0#;
      R : GR2_CLUT1_230_R_Field := 16#0#;
      A : GR2_CLUT1_230_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_230_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_231_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_231_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_231_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_231_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_231_Register is record
      B : GR2_CLUT1_231_B_Field := 16#0#;
      G : GR2_CLUT1_231_G_Field := 16#0#;
      R : GR2_CLUT1_231_R_Field := 16#0#;
      A : GR2_CLUT1_231_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_231_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_232_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_232_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_232_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_232_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_232_Register is record
      B : GR2_CLUT1_232_B_Field := 16#0#;
      G : GR2_CLUT1_232_G_Field := 16#0#;
      R : GR2_CLUT1_232_R_Field := 16#0#;
      A : GR2_CLUT1_232_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_232_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_233_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_233_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_233_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_233_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_233_Register is record
      B : GR2_CLUT1_233_B_Field := 16#0#;
      G : GR2_CLUT1_233_G_Field := 16#0#;
      R : GR2_CLUT1_233_R_Field := 16#0#;
      A : GR2_CLUT1_233_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_233_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_234_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_234_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_234_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_234_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_234_Register is record
      B : GR2_CLUT1_234_B_Field := 16#0#;
      G : GR2_CLUT1_234_G_Field := 16#0#;
      R : GR2_CLUT1_234_R_Field := 16#0#;
      A : GR2_CLUT1_234_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_234_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_235_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_235_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_235_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_235_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_235_Register is record
      B : GR2_CLUT1_235_B_Field := 16#0#;
      G : GR2_CLUT1_235_G_Field := 16#0#;
      R : GR2_CLUT1_235_R_Field := 16#0#;
      A : GR2_CLUT1_235_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_235_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_236_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_236_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_236_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_236_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_236_Register is record
      B : GR2_CLUT1_236_B_Field := 16#0#;
      G : GR2_CLUT1_236_G_Field := 16#0#;
      R : GR2_CLUT1_236_R_Field := 16#0#;
      A : GR2_CLUT1_236_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_236_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_237_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_237_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_237_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_237_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_237_Register is record
      B : GR2_CLUT1_237_B_Field := 16#0#;
      G : GR2_CLUT1_237_G_Field := 16#0#;
      R : GR2_CLUT1_237_R_Field := 16#0#;
      A : GR2_CLUT1_237_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_237_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_238_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_238_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_238_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_238_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_238_Register is record
      B : GR2_CLUT1_238_B_Field := 16#0#;
      G : GR2_CLUT1_238_G_Field := 16#0#;
      R : GR2_CLUT1_238_R_Field := 16#0#;
      A : GR2_CLUT1_238_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_238_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_239_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_239_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_239_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_239_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_239_Register is record
      B : GR2_CLUT1_239_B_Field := 16#0#;
      G : GR2_CLUT1_239_G_Field := 16#0#;
      R : GR2_CLUT1_239_R_Field := 16#0#;
      A : GR2_CLUT1_239_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_239_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_240_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_240_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_240_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_240_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_240_Register is record
      B : GR2_CLUT1_240_B_Field := 16#0#;
      G : GR2_CLUT1_240_G_Field := 16#0#;
      R : GR2_CLUT1_240_R_Field := 16#0#;
      A : GR2_CLUT1_240_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_240_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_241_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_241_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_241_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_241_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_241_Register is record
      B : GR2_CLUT1_241_B_Field := 16#0#;
      G : GR2_CLUT1_241_G_Field := 16#0#;
      R : GR2_CLUT1_241_R_Field := 16#0#;
      A : GR2_CLUT1_241_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_241_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_242_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_242_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_242_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_242_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_242_Register is record
      B : GR2_CLUT1_242_B_Field := 16#0#;
      G : GR2_CLUT1_242_G_Field := 16#0#;
      R : GR2_CLUT1_242_R_Field := 16#0#;
      A : GR2_CLUT1_242_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_242_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_243_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_243_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_243_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_243_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_243_Register is record
      B : GR2_CLUT1_243_B_Field := 16#0#;
      G : GR2_CLUT1_243_G_Field := 16#0#;
      R : GR2_CLUT1_243_R_Field := 16#0#;
      A : GR2_CLUT1_243_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_243_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_244_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_244_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_244_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_244_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_244_Register is record
      B : GR2_CLUT1_244_B_Field := 16#0#;
      G : GR2_CLUT1_244_G_Field := 16#0#;
      R : GR2_CLUT1_244_R_Field := 16#0#;
      A : GR2_CLUT1_244_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_244_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_245_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_245_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_245_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_245_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_245_Register is record
      B : GR2_CLUT1_245_B_Field := 16#0#;
      G : GR2_CLUT1_245_G_Field := 16#0#;
      R : GR2_CLUT1_245_R_Field := 16#0#;
      A : GR2_CLUT1_245_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_245_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_246_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_246_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_246_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_246_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_246_Register is record
      B : GR2_CLUT1_246_B_Field := 16#0#;
      G : GR2_CLUT1_246_G_Field := 16#0#;
      R : GR2_CLUT1_246_R_Field := 16#0#;
      A : GR2_CLUT1_246_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_246_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_247_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_247_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_247_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_247_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_247_Register is record
      B : GR2_CLUT1_247_B_Field := 16#0#;
      G : GR2_CLUT1_247_G_Field := 16#0#;
      R : GR2_CLUT1_247_R_Field := 16#0#;
      A : GR2_CLUT1_247_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_247_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_248_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_248_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_248_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_248_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_248_Register is record
      B : GR2_CLUT1_248_B_Field := 16#0#;
      G : GR2_CLUT1_248_G_Field := 16#0#;
      R : GR2_CLUT1_248_R_Field := 16#0#;
      A : GR2_CLUT1_248_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_248_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_249_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_249_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_249_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_249_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_249_Register is record
      B : GR2_CLUT1_249_B_Field := 16#0#;
      G : GR2_CLUT1_249_G_Field := 16#0#;
      R : GR2_CLUT1_249_R_Field := 16#0#;
      A : GR2_CLUT1_249_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_249_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_250_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_250_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_250_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_250_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_250_Register is record
      B : GR2_CLUT1_250_B_Field := 16#0#;
      G : GR2_CLUT1_250_G_Field := 16#0#;
      R : GR2_CLUT1_250_R_Field := 16#0#;
      A : GR2_CLUT1_250_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_250_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_251_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_251_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_251_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_251_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_251_Register is record
      B : GR2_CLUT1_251_B_Field := 16#0#;
      G : GR2_CLUT1_251_G_Field := 16#0#;
      R : GR2_CLUT1_251_R_Field := 16#0#;
      A : GR2_CLUT1_251_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_251_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_252_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_252_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_252_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_252_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_252_Register is record
      B : GR2_CLUT1_252_B_Field := 16#0#;
      G : GR2_CLUT1_252_G_Field := 16#0#;
      R : GR2_CLUT1_252_R_Field := 16#0#;
      A : GR2_CLUT1_252_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_252_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_253_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_253_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_253_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_253_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_253_Register is record
      B : GR2_CLUT1_253_B_Field := 16#0#;
      G : GR2_CLUT1_253_G_Field := 16#0#;
      R : GR2_CLUT1_253_R_Field := 16#0#;
      A : GR2_CLUT1_253_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_253_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_254_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_254_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_254_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_254_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_254_Register is record
      B : GR2_CLUT1_254_B_Field := 16#0#;
      G : GR2_CLUT1_254_G_Field := 16#0#;
      R : GR2_CLUT1_254_R_Field := 16#0#;
      A : GR2_CLUT1_254_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_254_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUT1_255_B_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_255_G_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_255_R_Field is S7G2_SVD.Byte;
   subtype GR2_CLUT1_255_A_Field is S7G2_SVD.Byte;

   type GR2_CLUT1_255_Register is record
      B : GR2_CLUT1_255_B_Field := 16#0#;
      G : GR2_CLUT1_255_G_Field := 16#0#;
      R : GR2_CLUT1_255_R_Field := 16#0#;
      A : GR2_CLUT1_255_A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUT1_255_Register use record
      B at 0 range 0 .. 7;
      G at 0 range 8 .. 15;
      R at 0 range 16 .. 23;
      A at 0 range 24 .. 31;
   end record;

   type BG_EN_Register is record
      EN             : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      VEN            : Boolean := False;
      --  unspecified
      Reserved_9_15  : S7G2_SVD.UInt7 := 16#0#;
      SWRST          : Boolean := False;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_EN_Register use record
      EN             at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      VEN            at 0 range 8 .. 8;
      Reserved_9_15  at 0 range 9 .. 15;
      SWRST          at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   subtype BG_PERI_FH_Field is S7G2_SVD.UInt11;
   subtype BG_PERI_FV_Field is S7G2_SVD.UInt11;

   type BG_PERI_Register is record
      FH             : BG_PERI_FH_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      FV             : BG_PERI_FV_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_PERI_Register use record
      FH             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      FV             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype BG_SYNC_HP_Field is S7G2_SVD.UInt4;
   subtype BG_SYNC_VP_Field is S7G2_SVD.UInt4;

   type BG_SYNC_Register is record
      HP             : BG_SYNC_HP_Field := 16#0#;
      --  unspecified
      Reserved_4_15  : S7G2_SVD.UInt12 := 16#0#;
      VP             : BG_SYNC_VP_Field := 16#0#;
      --  unspecified
      Reserved_20_31 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_SYNC_Register use record
      HP             at 0 range 0 .. 3;
      Reserved_4_15  at 0 range 4 .. 15;
      VP             at 0 range 16 .. 19;
      Reserved_20_31 at 0 range 20 .. 31;
   end record;

   subtype BG_VSIZE_VW_Field is S7G2_SVD.UInt11;
   subtype BG_VSIZE_VP_Field is S7G2_SVD.UInt11;

   type BG_VSIZE_Register is record
      VW             : BG_VSIZE_VW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      VP             : BG_VSIZE_VP_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_VSIZE_Register use record
      VW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      VP             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype BG_HSIZE_HW_Field is S7G2_SVD.UInt11;
   subtype BG_HSIZE_HP_Field is S7G2_SVD.UInt11;

   type BG_HSIZE_Register is record
      HW             : BG_HSIZE_HW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      HP             : BG_HSIZE_HP_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_HSIZE_Register use record
      HW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      HP             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype BG_BGC_B_Field is S7G2_SVD.Byte;
   subtype BG_BGC_G_Field is S7G2_SVD.Byte;
   subtype BG_BGC_R_Field is S7G2_SVD.Byte;

   type BG_BGC_Register is record
      B              : BG_BGC_B_Field := 16#0#;
      G              : BG_BGC_G_Field := 16#0#;
      R              : BG_BGC_R_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_BGC_Register use record
      B              at 0 range 0 .. 7;
      G              at 0 range 8 .. 15;
      R              at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type BG_MON_Register is record
      --  Read-only.
      EN             : Boolean;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7;
      --  Read-only.
      VEN            : Boolean;
      --  unspecified
      Reserved_9_15  : S7G2_SVD.UInt7;
      --  Read-only.
      SWRST          : Boolean;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BG_MON_Register use record
      EN             at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      VEN            at 0 range 8 .. 8;
      Reserved_9_15  at 0 range 9 .. 15;
      SWRST          at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   type GR1_VEN_Register is record
      PVEN          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_VEN_Register use record
      PVEN          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type GR1_FLMRD_Register is record
      RENB          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_FLMRD_Register use record
      RENB          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype GR1_FLM1_BSTMD_Field is S7G2_SVD.UInt2;

   type GR1_FLM1_Register is record
      BSTMD         : GR1_FLM1_BSTMD_Field := 16#0#;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_FLM1_Register use record
      BSTMD         at 0 range 0 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   subtype GR1_FLM3_LNOFF_Field is S7G2_SVD.UInt16;

   type GR1_FLM3_Register is record
      --  unspecified
      Reserved_0_15 : S7G2_SVD.UInt16 := 16#0#;
      LNOFF         : GR1_FLM3_LNOFF_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_FLM3_Register use record
      Reserved_0_15 at 0 range 0 .. 15;
      LNOFF         at 0 range 16 .. 31;
   end record;

   subtype GR1_FLM5_DATANUM_Field is S7G2_SVD.UInt16;
   subtype GR1_FLM5_LNNUM_Field is S7G2_SVD.UInt11;

   type GR1_FLM5_Register is record
      DATANUM        : GR1_FLM5_DATANUM_Field := 16#0#;
      LNNUM          : GR1_FLM5_LNNUM_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_FLM5_Register use record
      DATANUM        at 0 range 0 .. 15;
      LNNUM          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR1_FLM6_FORMAT_Field is S7G2_SVD.UInt3;

   type GR1_FLM6_Register is record
      --  unspecified
      Reserved_0_27  : S7G2_SVD.UInt28 := 16#0#;
      FORMAT         : GR1_FLM6_FORMAT_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_FLM6_Register use record
      Reserved_0_27  at 0 range 0 .. 27;
      FORMAT         at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype GR1_AB1_DISPSEL_Field is S7G2_SVD.UInt2;

   type GR1_AB1_Register is record
      DISPSEL        : GR1_AB1_DISPSEL_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      GRCDISPON      : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      ARCDISPON      : Boolean := False;
      --  unspecified
      Reserved_9_11  : S7G2_SVD.UInt3 := 16#0#;
      ARCON          : Boolean := False;
      --  unspecified
      Reserved_13_31 : S7G2_SVD.UInt19 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB1_Register use record
      DISPSEL        at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      GRCDISPON      at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      ARCDISPON      at 0 range 8 .. 8;
      Reserved_9_11  at 0 range 9 .. 11;
      ARCON          at 0 range 12 .. 12;
      Reserved_13_31 at 0 range 13 .. 31;
   end record;

   subtype GR1_AB2_GRCVW_Field is S7G2_SVD.UInt11;
   subtype GR1_AB2_GRCVS_Field is S7G2_SVD.UInt11;

   type GR1_AB2_Register is record
      GRCVW          : GR1_AB2_GRCVW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GRCVS          : GR1_AB2_GRCVS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB2_Register use record
      GRCVW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GRCVS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR1_AB3_GRCHW_Field is S7G2_SVD.UInt11;
   subtype GR1_AB3_GRCHS_Field is S7G2_SVD.UInt11;

   type GR1_AB3_Register is record
      GRCHW          : GR1_AB3_GRCHW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GRCHS          : GR1_AB3_GRCHS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB3_Register use record
      GRCHW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GRCHS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR1_AB4_ARCVW_Field is S7G2_SVD.UInt11;
   subtype GR1_AB4_ARCVS_Field is S7G2_SVD.UInt11;

   type GR1_AB4_Register is record
      ARCVW          : GR1_AB4_ARCVW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      ARCVS          : GR1_AB4_ARCVS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB4_Register use record
      ARCVW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      ARCVS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR1_AB5_ARCHW_Field is S7G2_SVD.UInt11;
   subtype GR1_AB5_ARCHS_Field is S7G2_SVD.UInt11;

   type GR1_AB5_Register is record
      ARCHW          : GR1_AB5_ARCHW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      ARCHS          : GR1_AB5_ARCHS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB5_Register use record
      ARCHW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      ARCHS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR1_AB6_ARCRATE_Field is S7G2_SVD.Byte;
   subtype GR1_AB6_ARCCOEF_Field is S7G2_SVD.UInt9;

   type GR1_AB6_Register is record
      ARCRATE        : GR1_AB6_ARCRATE_Field := 16#0#;
      --  unspecified
      Reserved_8_15  : S7G2_SVD.Byte := 16#0#;
      ARCCOEF        : GR1_AB6_ARCCOEF_Field := 16#0#;
      --  unspecified
      Reserved_25_31 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB6_Register use record
      ARCRATE        at 0 range 0 .. 7;
      Reserved_8_15  at 0 range 8 .. 15;
      ARCCOEF        at 0 range 16 .. 24;
      Reserved_25_31 at 0 range 25 .. 31;
   end record;

   subtype GR1_AB7_ARCDEF_Field is S7G2_SVD.Byte;

   type GR1_AB7_Register is record
      CKON           : Boolean := False;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15 := 16#0#;
      ARCDEF         : GR1_AB7_ARCDEF_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB7_Register use record
      CKON           at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      ARCDEF         at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR1_AB8_CKKR_Field is S7G2_SVD.Byte;
   subtype GR1_AB8_CKKB_Field is S7G2_SVD.Byte;
   subtype GR1_AB8_CKKG_Field is S7G2_SVD.Byte;

   type GR1_AB8_Register is record
      CKKR           : GR1_AB8_CKKR_Field := 16#0#;
      CKKB           : GR1_AB8_CKKB_Field := 16#0#;
      CKKG           : GR1_AB8_CKKG_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB8_Register use record
      CKKR           at 0 range 0 .. 7;
      CKKB           at 0 range 8 .. 15;
      CKKG           at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR1_AB9_CKR_Field is S7G2_SVD.Byte;
   subtype GR1_AB9_CKB_Field is S7G2_SVD.Byte;
   subtype GR1_AB9_CKG_Field is S7G2_SVD.Byte;
   subtype GR1_AB9_CKA_Field is S7G2_SVD.Byte;

   type GR1_AB9_Register is record
      CKR : GR1_AB9_CKR_Field := 16#0#;
      CKB : GR1_AB9_CKB_Field := 16#0#;
      CKG : GR1_AB9_CKG_Field := 16#0#;
      CKA : GR1_AB9_CKA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_AB9_Register use record
      CKR at 0 range 0 .. 7;
      CKB at 0 range 8 .. 15;
      CKG at 0 range 16 .. 23;
      CKA at 0 range 24 .. 31;
   end record;

   subtype GR1_BASE_R_Field is S7G2_SVD.Byte;
   subtype GR1_BASE_B_Field is S7G2_SVD.Byte;
   subtype GR1_BASE_G_Field is S7G2_SVD.Byte;

   type GR1_BASE_Register is record
      R              : GR1_BASE_R_Field := 16#0#;
      B              : GR1_BASE_B_Field := 16#0#;
      G              : GR1_BASE_G_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_BASE_Register use record
      R              at 0 range 0 .. 7;
      B              at 0 range 8 .. 15;
      G              at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR1_CLUTINT_LINE_Field is S7G2_SVD.UInt11;

   type GR1_CLUTINT_Register is record
      LINE           : GR1_CLUTINT_LINE_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      SEL            : Boolean := False;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_CLUTINT_Register use record
      LINE           at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      SEL            at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   type GR1_MON_Register is record
      --  Read-only.
      ARCST          : Boolean;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15;
      --  Read-only.
      UNDFLST        : Boolean;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR1_MON_Register use record
      ARCST          at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      UNDFLST        at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   type GR2_VEN_Register is record
      PVEN          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_VEN_Register use record
      PVEN          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type GR2_FLMRD_Register is record
      RENB          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_FLMRD_Register use record
      RENB          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype GR2_FLM1_BSTMD_Field is S7G2_SVD.UInt2;

   type GR2_FLM1_Register is record
      BSTMD         : GR2_FLM1_BSTMD_Field := 16#0#;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_FLM1_Register use record
      BSTMD         at 0 range 0 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   subtype GR2_FLM3_LNOFF_Field is S7G2_SVD.UInt16;

   type GR2_FLM3_Register is record
      --  unspecified
      Reserved_0_15 : S7G2_SVD.UInt16 := 16#0#;
      LNOFF         : GR2_FLM3_LNOFF_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_FLM3_Register use record
      Reserved_0_15 at 0 range 0 .. 15;
      LNOFF         at 0 range 16 .. 31;
   end record;

   subtype GR2_FLM5_DATANUM_Field is S7G2_SVD.UInt16;
   subtype GR2_FLM5_LNNUM_Field is S7G2_SVD.UInt11;

   type GR2_FLM5_Register is record
      DATANUM        : GR2_FLM5_DATANUM_Field := 16#0#;
      LNNUM          : GR2_FLM5_LNNUM_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_FLM5_Register use record
      DATANUM        at 0 range 0 .. 15;
      LNNUM          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR2_FLM6_FORMAT_Field is S7G2_SVD.UInt3;

   type GR2_FLM6_Register is record
      --  unspecified
      Reserved_0_27  : S7G2_SVD.UInt28 := 16#0#;
      FORMAT         : GR2_FLM6_FORMAT_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_FLM6_Register use record
      Reserved_0_27  at 0 range 0 .. 27;
      FORMAT         at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype GR2_AB1_DISPSEL_Field is S7G2_SVD.UInt2;

   type GR2_AB1_Register is record
      DISPSEL        : GR2_AB1_DISPSEL_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      GRCDISPON      : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      ARCDISPON      : Boolean := False;
      --  unspecified
      Reserved_9_11  : S7G2_SVD.UInt3 := 16#0#;
      ARCON          : Boolean := False;
      --  unspecified
      Reserved_13_31 : S7G2_SVD.UInt19 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB1_Register use record
      DISPSEL        at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      GRCDISPON      at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      ARCDISPON      at 0 range 8 .. 8;
      Reserved_9_11  at 0 range 9 .. 11;
      ARCON          at 0 range 12 .. 12;
      Reserved_13_31 at 0 range 13 .. 31;
   end record;

   subtype GR2_AB2_GRCVW_Field is S7G2_SVD.UInt11;
   subtype GR2_AB2_GRCVS_Field is S7G2_SVD.UInt11;

   type GR2_AB2_Register is record
      GRCVW          : GR2_AB2_GRCVW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GRCVS          : GR2_AB2_GRCVS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB2_Register use record
      GRCVW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GRCVS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR2_AB3_GRCHW_Field is S7G2_SVD.UInt11;
   subtype GR2_AB3_GRCHS_Field is S7G2_SVD.UInt11;

   type GR2_AB3_Register is record
      GRCHW          : GR2_AB3_GRCHW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GRCHS          : GR2_AB3_GRCHS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB3_Register use record
      GRCHW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GRCHS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR2_AB4_ARCVW_Field is S7G2_SVD.UInt11;
   subtype GR2_AB4_ARCVS_Field is S7G2_SVD.UInt11;

   type GR2_AB4_Register is record
      ARCVW          : GR2_AB4_ARCVW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      ARCVS          : GR2_AB4_ARCVS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB4_Register use record
      ARCVW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      ARCVS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR2_AB5_ARCHW_Field is S7G2_SVD.UInt11;
   subtype GR2_AB5_ARCHS_Field is S7G2_SVD.UInt11;

   type GR2_AB5_Register is record
      ARCHW          : GR2_AB5_ARCHW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      ARCHS          : GR2_AB5_ARCHS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB5_Register use record
      ARCHW          at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      ARCHS          at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GR2_AB6_ARCRATE_Field is S7G2_SVD.Byte;
   subtype GR2_AB6_ARCCOEF_Field is S7G2_SVD.UInt9;

   type GR2_AB6_Register is record
      ARCRATE        : GR2_AB6_ARCRATE_Field := 16#0#;
      --  unspecified
      Reserved_8_15  : S7G2_SVD.Byte := 16#0#;
      ARCCOEF        : GR2_AB6_ARCCOEF_Field := 16#0#;
      --  unspecified
      Reserved_25_31 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB6_Register use record
      ARCRATE        at 0 range 0 .. 7;
      Reserved_8_15  at 0 range 8 .. 15;
      ARCCOEF        at 0 range 16 .. 24;
      Reserved_25_31 at 0 range 25 .. 31;
   end record;

   subtype GR2_AB7_ARCDEF_Field is S7G2_SVD.Byte;

   type GR2_AB7_Register is record
      CKON           : Boolean := False;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15 := 16#0#;
      ARCDEF         : GR2_AB7_ARCDEF_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB7_Register use record
      CKON           at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      ARCDEF         at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR2_AB8_CKKR_Field is S7G2_SVD.Byte;
   subtype GR2_AB8_CKKB_Field is S7G2_SVD.Byte;
   subtype GR2_AB8_CKKG_Field is S7G2_SVD.Byte;

   type GR2_AB8_Register is record
      CKKR           : GR2_AB8_CKKR_Field := 16#0#;
      CKKB           : GR2_AB8_CKKB_Field := 16#0#;
      CKKG           : GR2_AB8_CKKG_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB8_Register use record
      CKKR           at 0 range 0 .. 7;
      CKKB           at 0 range 8 .. 15;
      CKKG           at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR2_AB9_CKR_Field is S7G2_SVD.Byte;
   subtype GR2_AB9_CKB_Field is S7G2_SVD.Byte;
   subtype GR2_AB9_CKG_Field is S7G2_SVD.Byte;
   subtype GR2_AB9_CKA_Field is S7G2_SVD.Byte;

   type GR2_AB9_Register is record
      CKR : GR2_AB9_CKR_Field := 16#0#;
      CKB : GR2_AB9_CKB_Field := 16#0#;
      CKG : GR2_AB9_CKG_Field := 16#0#;
      CKA : GR2_AB9_CKA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_AB9_Register use record
      CKR at 0 range 0 .. 7;
      CKB at 0 range 8 .. 15;
      CKG at 0 range 16 .. 23;
      CKA at 0 range 24 .. 31;
   end record;

   subtype GR2_BASE_R_Field is S7G2_SVD.Byte;
   subtype GR2_BASE_B_Field is S7G2_SVD.Byte;
   subtype GR2_BASE_G_Field is S7G2_SVD.Byte;

   type GR2_BASE_Register is record
      R              : GR2_BASE_R_Field := 16#0#;
      B              : GR2_BASE_B_Field := 16#0#;
      G              : GR2_BASE_G_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_BASE_Register use record
      R              at 0 range 0 .. 7;
      B              at 0 range 8 .. 15;
      G              at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GR2_CLUTINT_LINE_Field is S7G2_SVD.UInt11;

   type GR2_CLUTINT_Register is record
      LINE           : GR2_CLUTINT_LINE_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      SEL            : Boolean := False;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_CLUTINT_Register use record
      LINE           at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      SEL            at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   type GR2_MON_Register is record
      --  Read-only.
      ARCST          : Boolean;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15;
      --  Read-only.
      UNDFLST        : Boolean;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GR2_MON_Register use record
      ARCST          at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      UNDFLST        at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   type GAMG_LATCH_Register is record
      VEN           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LATCH_Register use record
      VEN           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type GAM_SW_Register is record
      GAMON         : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAM_SW_Register use record
      GAMON         at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype GAMG_LUT1_GAIN01_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT1_GAIN00_Field is S7G2_SVD.UInt11;

   type GAMG_LUT1_Register is record
      GAIN01         : GAMG_LUT1_GAIN01_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN00         : GAMG_LUT1_GAIN00_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT1_Register use record
      GAIN01         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN00         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT2_GAIN03_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT2_GAIN02_Field is S7G2_SVD.UInt11;

   type GAMG_LUT2_Register is record
      GAIN03         : GAMG_LUT2_GAIN03_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN02         : GAMG_LUT2_GAIN02_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT2_Register use record
      GAIN03         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN02         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT3_GAIN05_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT3_GAIN04_Field is S7G2_SVD.UInt11;

   type GAMG_LUT3_Register is record
      GAIN05         : GAMG_LUT3_GAIN05_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN04         : GAMG_LUT3_GAIN04_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT3_Register use record
      GAIN05         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN04         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT4_GAIN07_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT4_GAIN06_Field is S7G2_SVD.UInt11;

   type GAMG_LUT4_Register is record
      GAIN07         : GAMG_LUT4_GAIN07_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN06         : GAMG_LUT4_GAIN06_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT4_Register use record
      GAIN07         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN06         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT5_GAIN09_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT5_GAIN08_Field is S7G2_SVD.UInt11;

   type GAMG_LUT5_Register is record
      GAIN09         : GAMG_LUT5_GAIN09_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN08         : GAMG_LUT5_GAIN08_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT5_Register use record
      GAIN09         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN08         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT6_GAIN11_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT6_GAIN10_Field is S7G2_SVD.UInt11;

   type GAMG_LUT6_Register is record
      GAIN11         : GAMG_LUT6_GAIN11_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN10         : GAMG_LUT6_GAIN10_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT6_Register use record
      GAIN11         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN10         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT7_GAIN13_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT7_GAIN12_Field is S7G2_SVD.UInt11;

   type GAMG_LUT7_Register is record
      GAIN13         : GAMG_LUT7_GAIN13_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN12         : GAMG_LUT7_GAIN12_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT7_Register use record
      GAIN13         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN12         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_LUT8_GAIN15_Field is S7G2_SVD.UInt11;
   subtype GAMG_LUT8_GAIN14_Field is S7G2_SVD.UInt11;

   type GAMG_LUT8_Register is record
      GAIN15         : GAMG_LUT8_GAIN15_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN14         : GAMG_LUT8_GAIN14_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_LUT8_Register use record
      GAIN15         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN14         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMG_AREA1_TH03_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA1_TH02_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA1_TH01_Field is S7G2_SVD.UInt10;

   type GAMG_AREA1_Register is record
      TH03           : GAMG_AREA1_TH03_Field := 16#0#;
      TH02           : GAMG_AREA1_TH02_Field := 16#0#;
      TH01           : GAMG_AREA1_TH01_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_AREA1_Register use record
      TH03           at 0 range 0 .. 9;
      TH02           at 0 range 10 .. 19;
      TH01           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMG_AREA2_TH06_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA2_TH05_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA2_TH04_Field is S7G2_SVD.UInt10;

   type GAMG_AREA2_Register is record
      TH06           : GAMG_AREA2_TH06_Field := 16#0#;
      TH05           : GAMG_AREA2_TH05_Field := 16#0#;
      TH04           : GAMG_AREA2_TH04_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_AREA2_Register use record
      TH06           at 0 range 0 .. 9;
      TH05           at 0 range 10 .. 19;
      TH04           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMG_AREA3_TH09_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA3_TH08_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA3_TH07_Field is S7G2_SVD.UInt10;

   type GAMG_AREA3_Register is record
      TH09           : GAMG_AREA3_TH09_Field := 16#0#;
      TH08           : GAMG_AREA3_TH08_Field := 16#0#;
      TH07           : GAMG_AREA3_TH07_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_AREA3_Register use record
      TH09           at 0 range 0 .. 9;
      TH08           at 0 range 10 .. 19;
      TH07           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMG_AREA4_TH12_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA4_TH11_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA4_TH10_Field is S7G2_SVD.UInt10;

   type GAMG_AREA4_Register is record
      TH12           : GAMG_AREA4_TH12_Field := 16#0#;
      TH11           : GAMG_AREA4_TH11_Field := 16#0#;
      TH10           : GAMG_AREA4_TH10_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_AREA4_Register use record
      TH12           at 0 range 0 .. 9;
      TH11           at 0 range 10 .. 19;
      TH10           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMG_AREA5_TH15_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA5_TH14_Field is S7G2_SVD.UInt10;
   subtype GAMG_AREA5_TH13_Field is S7G2_SVD.UInt10;

   type GAMG_AREA5_Register is record
      TH15           : GAMG_AREA5_TH15_Field := 16#0#;
      TH14           : GAMG_AREA5_TH14_Field := 16#0#;
      TH13           : GAMG_AREA5_TH13_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMG_AREA5_Register use record
      TH15           at 0 range 0 .. 9;
      TH14           at 0 range 10 .. 19;
      TH13           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type GAMB_LATCH_Register is record
      VEN           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LATCH_Register use record
      VEN           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype GAMB_LUT1_GAIN01_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT1_GAIN00_Field is S7G2_SVD.UInt11;

   type GAMB_LUT1_Register is record
      GAIN01         : GAMB_LUT1_GAIN01_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN00         : GAMB_LUT1_GAIN00_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT1_Register use record
      GAIN01         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN00         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT2_GAIN03_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT2_GAIN02_Field is S7G2_SVD.UInt11;

   type GAMB_LUT2_Register is record
      GAIN03         : GAMB_LUT2_GAIN03_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN02         : GAMB_LUT2_GAIN02_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT2_Register use record
      GAIN03         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN02         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT3_GAIN05_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT3_GAIN04_Field is S7G2_SVD.UInt11;

   type GAMB_LUT3_Register is record
      GAIN05         : GAMB_LUT3_GAIN05_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN04         : GAMB_LUT3_GAIN04_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT3_Register use record
      GAIN05         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN04         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT4_GAIN07_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT4_GAIN06_Field is S7G2_SVD.UInt11;

   type GAMB_LUT4_Register is record
      GAIN07         : GAMB_LUT4_GAIN07_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN06         : GAMB_LUT4_GAIN06_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT4_Register use record
      GAIN07         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN06         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT5_GAIN09_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT5_GAIN08_Field is S7G2_SVD.UInt11;

   type GAMB_LUT5_Register is record
      GAIN09         : GAMB_LUT5_GAIN09_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN08         : GAMB_LUT5_GAIN08_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT5_Register use record
      GAIN09         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN08         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT6_GAIN11_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT6_GAIN10_Field is S7G2_SVD.UInt11;

   type GAMB_LUT6_Register is record
      GAIN11         : GAMB_LUT6_GAIN11_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN10         : GAMB_LUT6_GAIN10_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT6_Register use record
      GAIN11         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN10         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT7_GAIN13_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT7_GAIN12_Field is S7G2_SVD.UInt11;

   type GAMB_LUT7_Register is record
      GAIN13         : GAMB_LUT7_GAIN13_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN12         : GAMB_LUT7_GAIN12_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT7_Register use record
      GAIN13         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN12         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_LUT8_GAIN15_Field is S7G2_SVD.UInt11;
   subtype GAMB_LUT8_GAIN14_Field is S7G2_SVD.UInt11;

   type GAMB_LUT8_Register is record
      GAIN15         : GAMB_LUT8_GAIN15_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN14         : GAMB_LUT8_GAIN14_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_LUT8_Register use record
      GAIN15         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN14         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMB_AREA1_TH03_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA1_TH02_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA1_TH01_Field is S7G2_SVD.UInt10;

   type GAMB_AREA1_Register is record
      TH03           : GAMB_AREA1_TH03_Field := 16#0#;
      TH02           : GAMB_AREA1_TH02_Field := 16#0#;
      TH01           : GAMB_AREA1_TH01_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_AREA1_Register use record
      TH03           at 0 range 0 .. 9;
      TH02           at 0 range 10 .. 19;
      TH01           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMB_AREA2_TH06_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA2_TH05_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA2_TH04_Field is S7G2_SVD.UInt10;

   type GAMB_AREA2_Register is record
      TH06           : GAMB_AREA2_TH06_Field := 16#0#;
      TH05           : GAMB_AREA2_TH05_Field := 16#0#;
      TH04           : GAMB_AREA2_TH04_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_AREA2_Register use record
      TH06           at 0 range 0 .. 9;
      TH05           at 0 range 10 .. 19;
      TH04           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMB_AREA3_TH09_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA3_TH08_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA3_TH07_Field is S7G2_SVD.UInt10;

   type GAMB_AREA3_Register is record
      TH09           : GAMB_AREA3_TH09_Field := 16#0#;
      TH08           : GAMB_AREA3_TH08_Field := 16#0#;
      TH07           : GAMB_AREA3_TH07_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_AREA3_Register use record
      TH09           at 0 range 0 .. 9;
      TH08           at 0 range 10 .. 19;
      TH07           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMB_AREA4_TH12_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA4_TH11_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA4_TH10_Field is S7G2_SVD.UInt10;

   type GAMB_AREA4_Register is record
      TH12           : GAMB_AREA4_TH12_Field := 16#0#;
      TH11           : GAMB_AREA4_TH11_Field := 16#0#;
      TH10           : GAMB_AREA4_TH10_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_AREA4_Register use record
      TH12           at 0 range 0 .. 9;
      TH11           at 0 range 10 .. 19;
      TH10           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMB_AREA5_TH15_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA5_TH14_Field is S7G2_SVD.UInt10;
   subtype GAMB_AREA5_TH13_Field is S7G2_SVD.UInt10;

   type GAMB_AREA5_Register is record
      TH15           : GAMB_AREA5_TH15_Field := 16#0#;
      TH14           : GAMB_AREA5_TH14_Field := 16#0#;
      TH13           : GAMB_AREA5_TH13_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMB_AREA5_Register use record
      TH15           at 0 range 0 .. 9;
      TH14           at 0 range 10 .. 19;
      TH13           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type GAMR_LATCH_Register is record
      VEN           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LATCH_Register use record
      VEN           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype GAMR_LUT1_GAIN01_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT1_GAIN00_Field is S7G2_SVD.UInt11;

   type GAMR_LUT1_Register is record
      GAIN01         : GAMR_LUT1_GAIN01_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN00         : GAMR_LUT1_GAIN00_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT1_Register use record
      GAIN01         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN00         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT2_GAIN03_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT2_GAIN02_Field is S7G2_SVD.UInt11;

   type GAMR_LUT2_Register is record
      GAIN03         : GAMR_LUT2_GAIN03_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN02         : GAMR_LUT2_GAIN02_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT2_Register use record
      GAIN03         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN02         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT3_GAIN05_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT3_GAIN04_Field is S7G2_SVD.UInt11;

   type GAMR_LUT3_Register is record
      GAIN05         : GAMR_LUT3_GAIN05_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN04         : GAMR_LUT3_GAIN04_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT3_Register use record
      GAIN05         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN04         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT4_GAIN07_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT4_GAIN06_Field is S7G2_SVD.UInt11;

   type GAMR_LUT4_Register is record
      GAIN07         : GAMR_LUT4_GAIN07_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN06         : GAMR_LUT4_GAIN06_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT4_Register use record
      GAIN07         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN06         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT5_GAIN09_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT5_GAIN08_Field is S7G2_SVD.UInt11;

   type GAMR_LUT5_Register is record
      GAIN09         : GAMR_LUT5_GAIN09_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN08         : GAMR_LUT5_GAIN08_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT5_Register use record
      GAIN09         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN08         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT6_GAIN11_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT6_GAIN10_Field is S7G2_SVD.UInt11;

   type GAMR_LUT6_Register is record
      GAIN11         : GAMR_LUT6_GAIN11_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN10         : GAMR_LUT6_GAIN10_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT6_Register use record
      GAIN11         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN10         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT7_GAIN13_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT7_GAIN12_Field is S7G2_SVD.UInt11;

   type GAMR_LUT7_Register is record
      GAIN13         : GAMR_LUT7_GAIN13_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN12         : GAMR_LUT7_GAIN12_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT7_Register use record
      GAIN13         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN12         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_LUT8_GAIN15_Field is S7G2_SVD.UInt11;
   subtype GAMR_LUT8_GAIN14_Field is S7G2_SVD.UInt11;

   type GAMR_LUT8_Register is record
      GAIN15         : GAMR_LUT8_GAIN15_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      GAIN14         : GAMR_LUT8_GAIN14_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_LUT8_Register use record
      GAIN15         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      GAIN14         at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GAMR_AREA1_TH03_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA1_TH02_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA1_TH01_Field is S7G2_SVD.UInt10;

   type GAMR_AREA1_Register is record
      TH03           : GAMR_AREA1_TH03_Field := 16#0#;
      TH02           : GAMR_AREA1_TH02_Field := 16#0#;
      TH01           : GAMR_AREA1_TH01_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_AREA1_Register use record
      TH03           at 0 range 0 .. 9;
      TH02           at 0 range 10 .. 19;
      TH01           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMR_AREA2_TH06_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA2_TH05_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA2_TH04_Field is S7G2_SVD.UInt10;

   type GAMR_AREA2_Register is record
      TH06           : GAMR_AREA2_TH06_Field := 16#0#;
      TH05           : GAMR_AREA2_TH05_Field := 16#0#;
      TH04           : GAMR_AREA2_TH04_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_AREA2_Register use record
      TH06           at 0 range 0 .. 9;
      TH05           at 0 range 10 .. 19;
      TH04           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMR_AREA3_TH09_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA3_TH08_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA3_TH07_Field is S7G2_SVD.UInt10;

   type GAMR_AREA3_Register is record
      TH09           : GAMR_AREA3_TH09_Field := 16#0#;
      TH08           : GAMR_AREA3_TH08_Field := 16#0#;
      TH07           : GAMR_AREA3_TH07_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_AREA3_Register use record
      TH09           at 0 range 0 .. 9;
      TH08           at 0 range 10 .. 19;
      TH07           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMR_AREA4_TH12_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA4_TH11_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA4_TH10_Field is S7G2_SVD.UInt10;

   type GAMR_AREA4_Register is record
      TH12           : GAMR_AREA4_TH12_Field := 16#0#;
      TH11           : GAMR_AREA4_TH11_Field := 16#0#;
      TH10           : GAMR_AREA4_TH10_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_AREA4_Register use record
      TH12           at 0 range 0 .. 9;
      TH11           at 0 range 10 .. 19;
      TH10           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype GAMR_AREA5_TH15_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA5_TH14_Field is S7G2_SVD.UInt10;
   subtype GAMR_AREA5_TH13_Field is S7G2_SVD.UInt10;

   type GAMR_AREA5_Register is record
      TH15           : GAMR_AREA5_TH15_Field := 16#0#;
      TH14           : GAMR_AREA5_TH14_Field := 16#0#;
      TH13           : GAMR_AREA5_TH13_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GAMR_AREA5_Register use record
      TH15           at 0 range 0 .. 9;
      TH14           at 0 range 10 .. 19;
      TH13           at 0 range 20 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type OUT_VLATCH_Register is record
      VEN           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_VLATCH_Register use record
      VEN           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype OUT_SET_PHASE_Field is S7G2_SVD.UInt2;
   subtype OUT_SET_FRQSEL_Field is S7G2_SVD.UInt2;
   subtype OUT_SET_FORMAT_Field is S7G2_SVD.UInt2;

   type OUT_SET_Register is record
      PHASE          : OUT_SET_PHASE_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      DIRSEL         : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      FRQSEL         : OUT_SET_FRQSEL_Field := 16#0#;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      FORMAT         : OUT_SET_FORMAT_Field := 16#0#;
      --  unspecified
      Reserved_14_23 : S7G2_SVD.UInt10 := 16#0#;
      SWAPON         : Boolean := False;
      --  unspecified
      Reserved_25_27 : S7G2_SVD.UInt3 := 16#0#;
      ENDIANON       : Boolean := False;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_SET_Register use record
      PHASE          at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      DIRSEL         at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      FRQSEL         at 0 range 8 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      FORMAT         at 0 range 12 .. 13;
      Reserved_14_23 at 0 range 14 .. 23;
      SWAPON         at 0 range 24 .. 24;
      Reserved_25_27 at 0 range 25 .. 27;
      ENDIANON       at 0 range 28 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype OUT_BRIGHT1_BRTG_Field is S7G2_SVD.UInt10;

   type OUT_BRIGHT1_Register is record
      BRTG           : OUT_BRIGHT1_BRTG_Field := 16#0#;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_BRIGHT1_Register use record
      BRTG           at 0 range 0 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   subtype OUT_BRIGHT2_BRTR_Field is S7G2_SVD.UInt10;
   subtype OUT_BRIGHT2_BRTB_Field is S7G2_SVD.UInt10;

   type OUT_BRIGHT2_Register is record
      BRTR           : OUT_BRIGHT2_BRTR_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
      BRTB           : OUT_BRIGHT2_BRTB_Field := 16#0#;
      --  unspecified
      Reserved_26_31 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_BRIGHT2_Register use record
      BRTR           at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
      BRTB           at 0 range 16 .. 25;
      Reserved_26_31 at 0 range 26 .. 31;
   end record;

   subtype OUT_CONTRAST_CONTR_Field is S7G2_SVD.Byte;
   subtype OUT_CONTRAST_CONTB_Field is S7G2_SVD.Byte;
   subtype OUT_CONTRAST_CONTG_Field is S7G2_SVD.Byte;

   type OUT_CONTRAST_Register is record
      CONTR          : OUT_CONTRAST_CONTR_Field := 16#0#;
      CONTB          : OUT_CONTRAST_CONTB_Field := 16#0#;
      CONTG          : OUT_CONTRAST_CONTG_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_CONTRAST_Register use record
      CONTR          at 0 range 0 .. 7;
      CONTB          at 0 range 8 .. 15;
      CONTG          at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype OUT_PDTHA_PD_Field is S7G2_SVD.UInt2;
   subtype OUT_PDTHA_PC_Field is S7G2_SVD.UInt2;
   subtype OUT_PDTHA_PB_Field is S7G2_SVD.UInt2;
   subtype OUT_PDTHA_PA_Field is S7G2_SVD.UInt2;
   subtype OUT_PDTHA_FORM_Field is S7G2_SVD.UInt2;
   subtype OUT_PDTHA_SEL_Field is S7G2_SVD.UInt2;

   type OUT_PDTHA_Register is record
      PD             : OUT_PDTHA_PD_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      PC             : OUT_PDTHA_PC_Field := 16#0#;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      PB             : OUT_PDTHA_PB_Field := 16#0#;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      PA             : OUT_PDTHA_PA_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      FORM           : OUT_PDTHA_FORM_Field := 16#0#;
      --  unspecified
      Reserved_18_19 : S7G2_SVD.UInt2 := 16#0#;
      SEL            : OUT_PDTHA_SEL_Field := 16#0#;
      --  unspecified
      Reserved_22_31 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_PDTHA_Register use record
      PD             at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      PC             at 0 range 4 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      PB             at 0 range 8 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      PA             at 0 range 12 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      FORM           at 0 range 16 .. 17;
      Reserved_18_19 at 0 range 18 .. 19;
      SEL            at 0 range 20 .. 21;
      Reserved_22_31 at 0 range 22 .. 31;
   end record;

   type OUT_CLKPHASE_Register is record
      --  unspecified
      Reserved_0_2   : S7G2_SVD.UInt3 := 16#0#;
      TCON3EDGE      : Boolean := False;
      TCON2EDGE      : Boolean := False;
      TCON1EDGE      : Boolean := False;
      TCON0EDGE      : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      LCDEDGE        : Boolean := False;
      --  unspecified
      Reserved_9_11  : S7G2_SVD.UInt3 := 16#0#;
      FRONTGAM       : Boolean := False;
      --  unspecified
      Reserved_13_31 : S7G2_SVD.UInt19 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OUT_CLKPHASE_Register use record
      Reserved_0_2   at 0 range 0 .. 2;
      TCON3EDGE      at 0 range 3 .. 3;
      TCON2EDGE      at 0 range 4 .. 4;
      TCON1EDGE      at 0 range 5 .. 5;
      TCON0EDGE      at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      LCDEDGE        at 0 range 8 .. 8;
      Reserved_9_11  at 0 range 9 .. 11;
      FRONTGAM       at 0 range 12 .. 12;
      Reserved_13_31 at 0 range 13 .. 31;
   end record;

   subtype TCON_TIM_OFFSET_Field is S7G2_SVD.UInt11;
   subtype TCON_TIM_HALF_Field is S7G2_SVD.UInt11;

   type TCON_TIM_Register is record
      OFFSET         : TCON_TIM_OFFSET_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      HALF           : TCON_TIM_HALF_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_TIM_Register use record
      OFFSET         at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      HALF           at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype TCON_STVA1_VW_Field is S7G2_SVD.UInt11;
   subtype TCON_STVA1_VS_Field is S7G2_SVD.UInt11;

   type TCON_STVA1_Register is record
      VW             : TCON_STVA1_VW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      VS             : TCON_STVA1_VS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STVA1_Register use record
      VW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      VS             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype TCON_STVA2_SEL_Field is S7G2_SVD.UInt3;

   type TCON_STVA2_Register is record
      SEL           : TCON_STVA2_SEL_Field := 16#0#;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      INV           : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STVA2_Register use record
      SEL           at 0 range 0 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      INV           at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   subtype TCON_STVB1_VW_Field is S7G2_SVD.UInt11;
   subtype TCON_STVB1_VS_Field is S7G2_SVD.UInt11;

   type TCON_STVB1_Register is record
      VW             : TCON_STVB1_VW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      VS             : TCON_STVB1_VS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STVB1_Register use record
      VW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      VS             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype TCON_STVB2_SEL_Field is S7G2_SVD.UInt3;

   type TCON_STVB2_Register is record
      SEL           : TCON_STVB2_SEL_Field := 16#0#;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      INV           : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STVB2_Register use record
      SEL           at 0 range 0 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      INV           at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   subtype TCON_STHA1_HW_Field is S7G2_SVD.UInt11;
   subtype TCON_STHA1_HS_Field is S7G2_SVD.UInt11;

   type TCON_STHA1_Register is record
      HW             : TCON_STHA1_HW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      HS             : TCON_STHA1_HS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STHA1_Register use record
      HW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      HS             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype TCON_STHA2_SEL_Field is S7G2_SVD.UInt3;

   type TCON_STHA2_Register is record
      SEL           : TCON_STHA2_SEL_Field := 16#0#;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      INV           : Boolean := False;
      --  unspecified
      Reserved_5_7  : S7G2_SVD.UInt3 := 16#0#;
      HSSEL         : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STHA2_Register use record
      SEL           at 0 range 0 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      INV           at 0 range 4 .. 4;
      Reserved_5_7  at 0 range 5 .. 7;
      HSSEL         at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   subtype TCON_STHB1_HW_Field is S7G2_SVD.UInt11;
   subtype TCON_STHB1_HS_Field is S7G2_SVD.UInt11;

   type TCON_STHB1_Register is record
      HW             : TCON_STHB1_HW_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
      HS             : TCON_STHB1_HS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STHB1_Register use record
      HW             at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
      HS             at 0 range 16 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype TCON_STHB2_SEL_Field is S7G2_SVD.UInt3;

   type TCON_STHB2_Register is record
      SEL           : TCON_STHB2_SEL_Field := 16#0#;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      INV           : Boolean := False;
      --  unspecified
      Reserved_5_7  : S7G2_SVD.UInt3 := 16#0#;
      HSSEL         : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_STHB2_Register use record
      SEL           at 0 range 0 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      INV           at 0 range 4 .. 4;
      Reserved_5_7  at 0 range 5 .. 7;
      HSSEL         at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   type TCON_DE_Register is record
      INV           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TCON_DE_Register use record
      INV           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type SYSCNT_DTCTEN_Register is record
      VPOSDTC       : Boolean := False;
      L1UNDFDTC     : Boolean := False;
      L2UNDFDTC     : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCNT_DTCTEN_Register use record
      VPOSDTC       at 0 range 0 .. 0;
      L1UNDFDTC     at 0 range 1 .. 1;
      L2UNDFDTC     at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   type SYSCNT_INTEN_Register is record
      VPOSINTEN     : Boolean := False;
      L1UNDFINTEN   : Boolean := False;
      L2UNDFINTEN   : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCNT_INTEN_Register use record
      VPOSINTEN     at 0 range 0 .. 0;
      L1UNDFINTEN   at 0 range 1 .. 1;
      L2UNDFINTEN   at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   type SYSCNT_STCLR_Register is record
      VPOSCLR       : Boolean := False;
      L1UNDFCLR     : Boolean := False;
      L2UNDFCLR     : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCNT_STCLR_Register use record
      VPOSCLR       at 0 range 0 .. 0;
      L1UNDFCLR     at 0 range 1 .. 1;
      L2UNDFCLR     at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   type SYSCNT_STMON_Register is record
      --  Read-only.
      VPOS          : Boolean;
      --  Read-only.
      L1UNDF        : Boolean;
      --  Read-only.
      L2UNDF        : Boolean;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCNT_STMON_Register use record
      VPOS          at 0 range 0 .. 0;
      L1UNDF        at 0 range 1 .. 1;
      L2UNDF        at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   subtype SYSCNT_PANEL_CLK_DCDR_Field is S7G2_SVD.UInt6;
   subtype SYSCNT_PANEL_CLK_VER_Field is S7G2_SVD.UInt16;

   type SYSCNT_PANEL_CLK_Register is record
      DCDR           : SYSCNT_PANEL_CLK_DCDR_Field := 16#0#;
      CLKEN          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      CLKSEL         : Boolean := False;
      --  unspecified
      Reserved_9_11  : S7G2_SVD.UInt3 := 16#0#;
      PIXSEL         : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
      VER            : SYSCNT_PANEL_CLK_VER_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCNT_PANEL_CLK_Register use record
      DCDR           at 0 range 0 .. 5;
      CLKEN          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      CLKSEL         at 0 range 8 .. 8;
      Reserved_9_11  at 0 range 9 .. 11;
      PIXSEL         at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
      VER            at 0 range 16 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  GLCDC on R7FS7G27H
   type GLCDC_Peripheral is record
      GR1_CLUT0_00      : GR1_CLUT0_0_Register;
      GR1_CLUT0_10      : GR1_CLUT0_1_Register;
      GR1_CLUT0_20      : GR1_CLUT0_2_Register;
      GR1_CLUT0_30      : GR1_CLUT0_3_Register;
      GR1_CLUT0_40      : GR1_CLUT0_4_Register;
      GR1_CLUT0_50      : GR1_CLUT0_5_Register;
      GR1_CLUT0_60      : GR1_CLUT0_6_Register;
      GR1_CLUT0_70      : GR1_CLUT0_7_Register;
      GR1_CLUT0_80      : GR1_CLUT0_8_Register;
      GR1_CLUT0_90      : GR1_CLUT0_9_Register;
      GR1_CLUT0_100     : GR1_CLUT0_10_Register;
      GR1_CLUT0_110     : GR1_CLUT0_11_Register;
      GR1_CLUT0_120     : GR1_CLUT0_12_Register;
      GR1_CLUT0_130     : GR1_CLUT0_13_Register;
      GR1_CLUT0_140     : GR1_CLUT0_14_Register;
      GR1_CLUT0_150     : GR1_CLUT0_15_Register;
      GR1_CLUT0_160     : GR1_CLUT0_16_Register;
      GR1_CLUT0_170     : GR1_CLUT0_17_Register;
      GR1_CLUT0_180     : GR1_CLUT0_18_Register;
      GR1_CLUT0_190     : GR1_CLUT0_19_Register;
      GR1_CLUT0_200     : GR1_CLUT0_20_Register;
      GR1_CLUT0_210     : GR1_CLUT0_21_Register;
      GR1_CLUT0_220     : GR1_CLUT0_22_Register;
      GR1_CLUT0_230     : GR1_CLUT0_23_Register;
      GR1_CLUT0_240     : GR1_CLUT0_24_Register;
      GR1_CLUT0_250     : GR1_CLUT0_25_Register;
      GR1_CLUT0_260     : GR1_CLUT0_26_Register;
      GR1_CLUT0_270     : GR1_CLUT0_27_Register;
      GR1_CLUT0_280     : GR1_CLUT0_28_Register;
      GR1_CLUT0_290     : GR1_CLUT0_29_Register;
      GR1_CLUT0_300     : GR1_CLUT0_30_Register;
      GR1_CLUT0_310     : GR1_CLUT0_31_Register;
      GR1_CLUT0_320     : GR1_CLUT0_32_Register;
      GR1_CLUT0_330     : GR1_CLUT0_33_Register;
      GR1_CLUT0_340     : GR1_CLUT0_34_Register;
      GR1_CLUT0_350     : GR1_CLUT0_35_Register;
      GR1_CLUT0_360     : GR1_CLUT0_36_Register;
      GR1_CLUT0_370     : GR1_CLUT0_37_Register;
      GR1_CLUT0_380     : GR1_CLUT0_38_Register;
      GR1_CLUT0_390     : GR1_CLUT0_39_Register;
      GR1_CLUT0_400     : GR1_CLUT0_40_Register;
      GR1_CLUT0_410     : GR1_CLUT0_41_Register;
      GR1_CLUT0_420     : GR1_CLUT0_42_Register;
      GR1_CLUT0_430     : GR1_CLUT0_43_Register;
      GR1_CLUT0_440     : GR1_CLUT0_44_Register;
      GR1_CLUT0_450     : GR1_CLUT0_45_Register;
      GR1_CLUT0_460     : GR1_CLUT0_46_Register;
      GR1_CLUT0_470     : GR1_CLUT0_47_Register;
      GR1_CLUT0_480     : GR1_CLUT0_48_Register;
      GR1_CLUT0_490     : GR1_CLUT0_49_Register;
      GR1_CLUT0_500     : GR1_CLUT0_50_Register;
      GR1_CLUT0_510     : GR1_CLUT0_51_Register;
      GR1_CLUT0_520     : GR1_CLUT0_52_Register;
      GR1_CLUT0_530     : GR1_CLUT0_53_Register;
      GR1_CLUT0_540     : GR1_CLUT0_54_Register;
      GR1_CLUT0_550     : GR1_CLUT0_55_Register;
      GR1_CLUT0_560     : GR1_CLUT0_56_Register;
      GR1_CLUT0_570     : GR1_CLUT0_57_Register;
      GR1_CLUT0_580     : GR1_CLUT0_58_Register;
      GR1_CLUT0_590     : GR1_CLUT0_59_Register;
      GR1_CLUT0_600     : GR1_CLUT0_60_Register;
      GR1_CLUT0_610     : GR1_CLUT0_61_Register;
      GR1_CLUT0_620     : GR1_CLUT0_62_Register;
      GR1_CLUT0_630     : GR1_CLUT0_63_Register;
      GR1_CLUT0_640     : GR1_CLUT0_64_Register;
      GR1_CLUT0_650     : GR1_CLUT0_65_Register;
      GR1_CLUT0_660     : GR1_CLUT0_66_Register;
      GR1_CLUT0_670     : GR1_CLUT0_67_Register;
      GR1_CLUT0_680     : GR1_CLUT0_68_Register;
      GR1_CLUT0_690     : GR1_CLUT0_69_Register;
      GR1_CLUT0_700     : GR1_CLUT0_70_Register;
      GR1_CLUT0_710     : GR1_CLUT0_71_Register;
      GR1_CLUT0_720     : GR1_CLUT0_72_Register;
      GR1_CLUT0_730     : GR1_CLUT0_73_Register;
      GR1_CLUT0_740     : GR1_CLUT0_74_Register;
      GR1_CLUT0_750     : GR1_CLUT0_75_Register;
      GR1_CLUT0_760     : GR1_CLUT0_76_Register;
      GR1_CLUT0_770     : GR1_CLUT0_77_Register;
      GR1_CLUT0_780     : GR1_CLUT0_78_Register;
      GR1_CLUT0_790     : GR1_CLUT0_79_Register;
      GR1_CLUT0_800     : GR1_CLUT0_80_Register;
      GR1_CLUT0_810     : GR1_CLUT0_81_Register;
      GR1_CLUT0_820     : GR1_CLUT0_82_Register;
      GR1_CLUT0_830     : GR1_CLUT0_83_Register;
      GR1_CLUT0_840     : GR1_CLUT0_84_Register;
      GR1_CLUT0_850     : GR1_CLUT0_85_Register;
      GR1_CLUT0_860     : GR1_CLUT0_86_Register;
      GR1_CLUT0_870     : GR1_CLUT0_87_Register;
      GR1_CLUT0_880     : GR1_CLUT0_88_Register;
      GR1_CLUT0_890     : GR1_CLUT0_89_Register;
      GR1_CLUT0_900     : GR1_CLUT0_90_Register;
      GR1_CLUT0_910     : GR1_CLUT0_91_Register;
      GR1_CLUT0_920     : GR1_CLUT0_92_Register;
      GR1_CLUT0_930     : GR1_CLUT0_93_Register;
      GR1_CLUT0_940     : GR1_CLUT0_94_Register;
      GR1_CLUT0_950     : GR1_CLUT0_95_Register;
      GR1_CLUT0_960     : GR1_CLUT0_96_Register;
      GR1_CLUT0_970     : GR1_CLUT0_97_Register;
      GR1_CLUT0_980     : GR1_CLUT0_98_Register;
      GR1_CLUT0_990     : GR1_CLUT0_99_Register;
      GR1_CLUT0_1000    : GR1_CLUT0_100_Register;
      GR1_CLUT0_1010    : GR1_CLUT0_101_Register;
      GR1_CLUT0_1020    : GR1_CLUT0_102_Register;
      GR1_CLUT0_1030    : GR1_CLUT0_103_Register;
      GR1_CLUT0_1040    : GR1_CLUT0_104_Register;
      GR1_CLUT0_1050    : GR1_CLUT0_105_Register;
      GR1_CLUT0_1060    : GR1_CLUT0_106_Register;
      GR1_CLUT0_1070    : GR1_CLUT0_107_Register;
      GR1_CLUT0_1080    : GR1_CLUT0_108_Register;
      GR1_CLUT0_1090    : GR1_CLUT0_109_Register;
      GR1_CLUT0_1100    : GR1_CLUT0_110_Register;
      GR1_CLUT0_1110    : GR1_CLUT0_111_Register;
      GR1_CLUT0_1120    : GR1_CLUT0_112_Register;
      GR1_CLUT0_1130    : GR1_CLUT0_113_Register;
      GR1_CLUT0_1140    : GR1_CLUT0_114_Register;
      GR1_CLUT0_1150    : GR1_CLUT0_115_Register;
      GR1_CLUT0_1160    : GR1_CLUT0_116_Register;
      GR1_CLUT0_1170    : GR1_CLUT0_117_Register;
      GR1_CLUT0_1180    : GR1_CLUT0_118_Register;
      GR1_CLUT0_1190    : GR1_CLUT0_119_Register;
      GR1_CLUT0_1200    : GR1_CLUT0_120_Register;
      GR1_CLUT0_1210    : GR1_CLUT0_121_Register;
      GR1_CLUT0_1220    : GR1_CLUT0_122_Register;
      GR1_CLUT0_1230    : GR1_CLUT0_123_Register;
      GR1_CLUT0_1240    : GR1_CLUT0_124_Register;
      GR1_CLUT0_1250    : GR1_CLUT0_125_Register;
      GR1_CLUT0_1260    : GR1_CLUT0_126_Register;
      GR1_CLUT0_1270    : GR1_CLUT0_127_Register;
      GR1_CLUT0_1280    : GR1_CLUT0_128_Register;
      GR1_CLUT0_1290    : GR1_CLUT0_129_Register;
      GR1_CLUT0_1300    : GR1_CLUT0_130_Register;
      GR1_CLUT0_1310    : GR1_CLUT0_131_Register;
      GR1_CLUT0_1320    : GR1_CLUT0_132_Register;
      GR1_CLUT0_1330    : GR1_CLUT0_133_Register;
      GR1_CLUT0_1340    : GR1_CLUT0_134_Register;
      GR1_CLUT0_1350    : GR1_CLUT0_135_Register;
      GR1_CLUT0_1360    : GR1_CLUT0_136_Register;
      GR1_CLUT0_1370    : GR1_CLUT0_137_Register;
      GR1_CLUT0_1380    : GR1_CLUT0_138_Register;
      GR1_CLUT0_1390    : GR1_CLUT0_139_Register;
      GR1_CLUT0_1400    : GR1_CLUT0_140_Register;
      GR1_CLUT0_1410    : GR1_CLUT0_141_Register;
      GR1_CLUT0_1420    : GR1_CLUT0_142_Register;
      GR1_CLUT0_1430    : GR1_CLUT0_143_Register;
      GR1_CLUT0_1440    : GR1_CLUT0_144_Register;
      GR1_CLUT0_1450    : GR1_CLUT0_145_Register;
      GR1_CLUT0_1460    : GR1_CLUT0_146_Register;
      GR1_CLUT0_1470    : GR1_CLUT0_147_Register;
      GR1_CLUT0_1480    : GR1_CLUT0_148_Register;
      GR1_CLUT0_1490    : GR1_CLUT0_149_Register;
      GR1_CLUT0_1500    : GR1_CLUT0_150_Register;
      GR1_CLUT0_1510    : GR1_CLUT0_151_Register;
      GR1_CLUT0_1520    : GR1_CLUT0_152_Register;
      GR1_CLUT0_1530    : GR1_CLUT0_153_Register;
      GR1_CLUT0_1540    : GR1_CLUT0_154_Register;
      GR1_CLUT0_1550    : GR1_CLUT0_155_Register;
      GR1_CLUT0_1560    : GR1_CLUT0_156_Register;
      GR1_CLUT0_1570    : GR1_CLUT0_157_Register;
      GR1_CLUT0_1580    : GR1_CLUT0_158_Register;
      GR1_CLUT0_1590    : GR1_CLUT0_159_Register;
      GR1_CLUT0_1600    : GR1_CLUT0_160_Register;
      GR1_CLUT0_1610    : GR1_CLUT0_161_Register;
      GR1_CLUT0_1620    : GR1_CLUT0_162_Register;
      GR1_CLUT0_1630    : GR1_CLUT0_163_Register;
      GR1_CLUT0_1640    : GR1_CLUT0_164_Register;
      GR1_CLUT0_1650    : GR1_CLUT0_165_Register;
      GR1_CLUT0_1660    : GR1_CLUT0_166_Register;
      GR1_CLUT0_1670    : GR1_CLUT0_167_Register;
      GR1_CLUT0_1680    : GR1_CLUT0_168_Register;
      GR1_CLUT0_1690    : GR1_CLUT0_169_Register;
      GR1_CLUT0_1700    : GR1_CLUT0_170_Register;
      GR1_CLUT0_1710    : GR1_CLUT0_171_Register;
      GR1_CLUT0_1720    : GR1_CLUT0_172_Register;
      GR1_CLUT0_1730    : GR1_CLUT0_173_Register;
      GR1_CLUT0_1740    : GR1_CLUT0_174_Register;
      GR1_CLUT0_1750    : GR1_CLUT0_175_Register;
      GR1_CLUT0_1760    : GR1_CLUT0_176_Register;
      GR1_CLUT0_1770    : GR1_CLUT0_177_Register;
      GR1_CLUT0_1780    : GR1_CLUT0_178_Register;
      GR1_CLUT0_1790    : GR1_CLUT0_179_Register;
      GR1_CLUT0_1800    : GR1_CLUT0_180_Register;
      GR1_CLUT0_1810    : GR1_CLUT0_181_Register;
      GR1_CLUT0_1820    : GR1_CLUT0_182_Register;
      GR1_CLUT0_1830    : GR1_CLUT0_183_Register;
      GR1_CLUT0_1840    : GR1_CLUT0_184_Register;
      GR1_CLUT0_1850    : GR1_CLUT0_185_Register;
      GR1_CLUT0_1860    : GR1_CLUT0_186_Register;
      GR1_CLUT0_1870    : GR1_CLUT0_187_Register;
      GR1_CLUT0_1880    : GR1_CLUT0_188_Register;
      GR1_CLUT0_1890    : GR1_CLUT0_189_Register;
      GR1_CLUT0_1900    : GR1_CLUT0_190_Register;
      GR1_CLUT0_1910    : GR1_CLUT0_191_Register;
      GR1_CLUT0_1920    : GR1_CLUT0_192_Register;
      GR1_CLUT0_1930    : GR1_CLUT0_193_Register;
      GR1_CLUT0_1940    : GR1_CLUT0_194_Register;
      GR1_CLUT0_1950    : GR1_CLUT0_195_Register;
      GR1_CLUT0_1960    : GR1_CLUT0_196_Register;
      GR1_CLUT0_1970    : GR1_CLUT0_197_Register;
      GR1_CLUT0_1980    : GR1_CLUT0_198_Register;
      GR1_CLUT0_1990    : GR1_CLUT0_199_Register;
      GR1_CLUT0_2000    : GR1_CLUT0_200_Register;
      GR1_CLUT0_2010    : GR1_CLUT0_201_Register;
      GR1_CLUT0_2020    : GR1_CLUT0_202_Register;
      GR1_CLUT0_2030    : GR1_CLUT0_203_Register;
      GR1_CLUT0_2040    : GR1_CLUT0_204_Register;
      GR1_CLUT0_2050    : GR1_CLUT0_205_Register;
      GR1_CLUT0_2060    : GR1_CLUT0_206_Register;
      GR1_CLUT0_2070    : GR1_CLUT0_207_Register;
      GR1_CLUT0_2080    : GR1_CLUT0_208_Register;
      GR1_CLUT0_2090    : GR1_CLUT0_209_Register;
      GR1_CLUT0_2100    : GR1_CLUT0_210_Register;
      GR1_CLUT0_2110    : GR1_CLUT0_211_Register;
      GR1_CLUT0_2120    : GR1_CLUT0_212_Register;
      GR1_CLUT0_2130    : GR1_CLUT0_213_Register;
      GR1_CLUT0_2140    : GR1_CLUT0_214_Register;
      GR1_CLUT0_2150    : GR1_CLUT0_215_Register;
      GR1_CLUT0_2160    : GR1_CLUT0_216_Register;
      GR1_CLUT0_2170    : GR1_CLUT0_217_Register;
      GR1_CLUT0_2180    : GR1_CLUT0_218_Register;
      GR1_CLUT0_2190    : GR1_CLUT0_219_Register;
      GR1_CLUT0_2200    : GR1_CLUT0_220_Register;
      GR1_CLUT0_2210    : GR1_CLUT0_221_Register;
      GR1_CLUT0_2220    : GR1_CLUT0_222_Register;
      GR1_CLUT0_2230    : GR1_CLUT0_223_Register;
      GR1_CLUT0_2240    : GR1_CLUT0_224_Register;
      GR1_CLUT0_2250    : GR1_CLUT0_225_Register;
      GR1_CLUT0_2260    : GR1_CLUT0_226_Register;
      GR1_CLUT0_2270    : GR1_CLUT0_227_Register;
      GR1_CLUT0_2280    : GR1_CLUT0_228_Register;
      GR1_CLUT0_2290    : GR1_CLUT0_229_Register;
      GR1_CLUT0_2300    : GR1_CLUT0_230_Register;
      GR1_CLUT0_2310    : GR1_CLUT0_231_Register;
      GR1_CLUT0_2320    : GR1_CLUT0_232_Register;
      GR1_CLUT0_2330    : GR1_CLUT0_233_Register;
      GR1_CLUT0_2340    : GR1_CLUT0_234_Register;
      GR1_CLUT0_2350    : GR1_CLUT0_235_Register;
      GR1_CLUT0_2360    : GR1_CLUT0_236_Register;
      GR1_CLUT0_2370    : GR1_CLUT0_237_Register;
      GR1_CLUT0_2380    : GR1_CLUT0_238_Register;
      GR1_CLUT0_2390    : GR1_CLUT0_239_Register;
      GR1_CLUT0_2400    : GR1_CLUT0_240_Register;
      GR1_CLUT0_2410    : GR1_CLUT0_241_Register;
      GR1_CLUT0_2420    : GR1_CLUT0_242_Register;
      GR1_CLUT0_2430    : GR1_CLUT0_243_Register;
      GR1_CLUT0_2440    : GR1_CLUT0_244_Register;
      GR1_CLUT0_2450    : GR1_CLUT0_245_Register;
      GR1_CLUT0_2460    : GR1_CLUT0_246_Register;
      GR1_CLUT0_2470    : GR1_CLUT0_247_Register;
      GR1_CLUT0_2480    : GR1_CLUT0_248_Register;
      GR1_CLUT0_2490    : GR1_CLUT0_249_Register;
      GR1_CLUT0_2500    : GR1_CLUT0_250_Register;
      GR1_CLUT0_2510    : GR1_CLUT0_251_Register;
      GR1_CLUT0_2520    : GR1_CLUT0_252_Register;
      GR1_CLUT0_2530    : GR1_CLUT0_253_Register;
      GR1_CLUT0_2540    : GR1_CLUT0_254_Register;
      GR1_CLUT0_2550    : GR1_CLUT0_255_Register;
      GR1_CLUT1_00      : GR1_CLUT1_0_Register;
      GR1_CLUT1_10      : GR1_CLUT1_1_Register;
      GR1_CLUT1_20      : GR1_CLUT1_2_Register;
      GR1_CLUT1_30      : GR1_CLUT1_3_Register;
      GR1_CLUT1_40      : GR1_CLUT1_4_Register;
      GR1_CLUT1_50      : GR1_CLUT1_5_Register;
      GR1_CLUT1_60      : GR1_CLUT1_6_Register;
      GR1_CLUT1_70      : GR1_CLUT1_7_Register;
      GR1_CLUT1_80      : GR1_CLUT1_8_Register;
      GR1_CLUT1_90      : GR1_CLUT1_9_Register;
      GR1_CLUT1_100     : GR1_CLUT1_10_Register;
      GR1_CLUT1_110     : GR1_CLUT1_11_Register;
      GR1_CLUT1_120     : GR1_CLUT1_12_Register;
      GR1_CLUT1_130     : GR1_CLUT1_13_Register;
      GR1_CLUT1_140     : GR1_CLUT1_14_Register;
      GR1_CLUT1_150     : GR1_CLUT1_15_Register;
      GR1_CLUT1_160     : GR1_CLUT1_16_Register;
      GR1_CLUT1_170     : GR1_CLUT1_17_Register;
      GR1_CLUT1_180     : GR1_CLUT1_18_Register;
      GR1_CLUT1_190     : GR1_CLUT1_19_Register;
      GR1_CLUT1_200     : GR1_CLUT1_20_Register;
      GR1_CLUT1_210     : GR1_CLUT1_21_Register;
      GR1_CLUT1_220     : GR1_CLUT1_22_Register;
      GR1_CLUT1_230     : GR1_CLUT1_23_Register;
      GR1_CLUT1_240     : GR1_CLUT1_24_Register;
      GR1_CLUT1_250     : GR1_CLUT1_25_Register;
      GR1_CLUT1_260     : GR1_CLUT1_26_Register;
      GR1_CLUT1_270     : GR1_CLUT1_27_Register;
      GR1_CLUT1_280     : GR1_CLUT1_28_Register;
      GR1_CLUT1_290     : GR1_CLUT1_29_Register;
      GR1_CLUT1_300     : GR1_CLUT1_30_Register;
      GR1_CLUT1_310     : GR1_CLUT1_31_Register;
      GR1_CLUT1_320     : GR1_CLUT1_32_Register;
      GR1_CLUT1_330     : GR1_CLUT1_33_Register;
      GR1_CLUT1_340     : GR1_CLUT1_34_Register;
      GR1_CLUT1_350     : GR1_CLUT1_35_Register;
      GR1_CLUT1_360     : GR1_CLUT1_36_Register;
      GR1_CLUT1_370     : GR1_CLUT1_37_Register;
      GR1_CLUT1_380     : GR1_CLUT1_38_Register;
      GR1_CLUT1_390     : GR1_CLUT1_39_Register;
      GR1_CLUT1_400     : GR1_CLUT1_40_Register;
      GR1_CLUT1_410     : GR1_CLUT1_41_Register;
      GR1_CLUT1_420     : GR1_CLUT1_42_Register;
      GR1_CLUT1_430     : GR1_CLUT1_43_Register;
      GR1_CLUT1_440     : GR1_CLUT1_44_Register;
      GR1_CLUT1_450     : GR1_CLUT1_45_Register;
      GR1_CLUT1_460     : GR1_CLUT1_46_Register;
      GR1_CLUT1_470     : GR1_CLUT1_47_Register;
      GR1_CLUT1_480     : GR1_CLUT1_48_Register;
      GR1_CLUT1_490     : GR1_CLUT1_49_Register;
      GR1_CLUT1_500     : GR1_CLUT1_50_Register;
      GR1_CLUT1_510     : GR1_CLUT1_51_Register;
      GR1_CLUT1_520     : GR1_CLUT1_52_Register;
      GR1_CLUT1_530     : GR1_CLUT1_53_Register;
      GR1_CLUT1_540     : GR1_CLUT1_54_Register;
      GR1_CLUT1_550     : GR1_CLUT1_55_Register;
      GR1_CLUT1_560     : GR1_CLUT1_56_Register;
      GR1_CLUT1_570     : GR1_CLUT1_57_Register;
      GR1_CLUT1_580     : GR1_CLUT1_58_Register;
      GR1_CLUT1_590     : GR1_CLUT1_59_Register;
      GR1_CLUT1_600     : GR1_CLUT1_60_Register;
      GR1_CLUT1_610     : GR1_CLUT1_61_Register;
      GR1_CLUT1_620     : GR1_CLUT1_62_Register;
      GR1_CLUT1_630     : GR1_CLUT1_63_Register;
      GR1_CLUT1_640     : GR1_CLUT1_64_Register;
      GR1_CLUT1_650     : GR1_CLUT1_65_Register;
      GR1_CLUT1_660     : GR1_CLUT1_66_Register;
      GR1_CLUT1_670     : GR1_CLUT1_67_Register;
      GR1_CLUT1_680     : GR1_CLUT1_68_Register;
      GR1_CLUT1_690     : GR1_CLUT1_69_Register;
      GR1_CLUT1_700     : GR1_CLUT1_70_Register;
      GR1_CLUT1_710     : GR1_CLUT1_71_Register;
      GR1_CLUT1_720     : GR1_CLUT1_72_Register;
      GR1_CLUT1_730     : GR1_CLUT1_73_Register;
      GR1_CLUT1_740     : GR1_CLUT1_74_Register;
      GR1_CLUT1_750     : GR1_CLUT1_75_Register;
      GR1_CLUT1_760     : GR1_CLUT1_76_Register;
      GR1_CLUT1_770     : GR1_CLUT1_77_Register;
      GR1_CLUT1_780     : GR1_CLUT1_78_Register;
      GR1_CLUT1_790     : GR1_CLUT1_79_Register;
      GR1_CLUT1_800     : GR1_CLUT1_80_Register;
      GR1_CLUT1_810     : GR1_CLUT1_81_Register;
      GR1_CLUT1_820     : GR1_CLUT1_82_Register;
      GR1_CLUT1_830     : GR1_CLUT1_83_Register;
      GR1_CLUT1_840     : GR1_CLUT1_84_Register;
      GR1_CLUT1_850     : GR1_CLUT1_85_Register;
      GR1_CLUT1_860     : GR1_CLUT1_86_Register;
      GR1_CLUT1_870     : GR1_CLUT1_87_Register;
      GR1_CLUT1_880     : GR1_CLUT1_88_Register;
      GR1_CLUT1_890     : GR1_CLUT1_89_Register;
      GR1_CLUT1_900     : GR1_CLUT1_90_Register;
      GR1_CLUT1_910     : GR1_CLUT1_91_Register;
      GR1_CLUT1_920     : GR1_CLUT1_92_Register;
      GR1_CLUT1_930     : GR1_CLUT1_93_Register;
      GR1_CLUT1_940     : GR1_CLUT1_94_Register;
      GR1_CLUT1_950     : GR1_CLUT1_95_Register;
      GR1_CLUT1_960     : GR1_CLUT1_96_Register;
      GR1_CLUT1_970     : GR1_CLUT1_97_Register;
      GR1_CLUT1_980     : GR1_CLUT1_98_Register;
      GR1_CLUT1_990     : GR1_CLUT1_99_Register;
      GR1_CLUT1_1000    : GR1_CLUT1_100_Register;
      GR1_CLUT1_1010    : GR1_CLUT1_101_Register;
      GR1_CLUT1_1020    : GR1_CLUT1_102_Register;
      GR1_CLUT1_1030    : GR1_CLUT1_103_Register;
      GR1_CLUT1_1040    : GR1_CLUT1_104_Register;
      GR1_CLUT1_1050    : GR1_CLUT1_105_Register;
      GR1_CLUT1_1060    : GR1_CLUT1_106_Register;
      GR1_CLUT1_1070    : GR1_CLUT1_107_Register;
      GR1_CLUT1_1080    : GR1_CLUT1_108_Register;
      GR1_CLUT1_1090    : GR1_CLUT1_109_Register;
      GR1_CLUT1_1100    : GR1_CLUT1_110_Register;
      GR1_CLUT1_1110    : GR1_CLUT1_111_Register;
      GR1_CLUT1_1120    : GR1_CLUT1_112_Register;
      GR1_CLUT1_1130    : GR1_CLUT1_113_Register;
      GR1_CLUT1_1140    : GR1_CLUT1_114_Register;
      GR1_CLUT1_1150    : GR1_CLUT1_115_Register;
      GR1_CLUT1_1160    : GR1_CLUT1_116_Register;
      GR1_CLUT1_1170    : GR1_CLUT1_117_Register;
      GR1_CLUT1_1180    : GR1_CLUT1_118_Register;
      GR1_CLUT1_1190    : GR1_CLUT1_119_Register;
      GR1_CLUT1_1200    : GR1_CLUT1_120_Register;
      GR1_CLUT1_1210    : GR1_CLUT1_121_Register;
      GR1_CLUT1_1220    : GR1_CLUT1_122_Register;
      GR1_CLUT1_1230    : GR1_CLUT1_123_Register;
      GR1_CLUT1_1240    : GR1_CLUT1_124_Register;
      GR1_CLUT1_1250    : GR1_CLUT1_125_Register;
      GR1_CLUT1_1260    : GR1_CLUT1_126_Register;
      GR1_CLUT1_1270    : GR1_CLUT1_127_Register;
      GR1_CLUT1_1280    : GR1_CLUT1_128_Register;
      GR1_CLUT1_1290    : GR1_CLUT1_129_Register;
      GR1_CLUT1_1300    : GR1_CLUT1_130_Register;
      GR1_CLUT1_1310    : GR1_CLUT1_131_Register;
      GR1_CLUT1_1320    : GR1_CLUT1_132_Register;
      GR1_CLUT1_1330    : GR1_CLUT1_133_Register;
      GR1_CLUT1_1340    : GR1_CLUT1_134_Register;
      GR1_CLUT1_1350    : GR1_CLUT1_135_Register;
      GR1_CLUT1_1360    : GR1_CLUT1_136_Register;
      GR1_CLUT1_1370    : GR1_CLUT1_137_Register;
      GR1_CLUT1_1380    : GR1_CLUT1_138_Register;
      GR1_CLUT1_1390    : GR1_CLUT1_139_Register;
      GR1_CLUT1_1400    : GR1_CLUT1_140_Register;
      GR1_CLUT1_1410    : GR1_CLUT1_141_Register;
      GR1_CLUT1_1420    : GR1_CLUT1_142_Register;
      GR1_CLUT1_1430    : GR1_CLUT1_143_Register;
      GR1_CLUT1_1440    : GR1_CLUT1_144_Register;
      GR1_CLUT1_1450    : GR1_CLUT1_145_Register;
      GR1_CLUT1_1460    : GR1_CLUT1_146_Register;
      GR1_CLUT1_1470    : GR1_CLUT1_147_Register;
      GR1_CLUT1_1480    : GR1_CLUT1_148_Register;
      GR1_CLUT1_1490    : GR1_CLUT1_149_Register;
      GR1_CLUT1_1500    : GR1_CLUT1_150_Register;
      GR1_CLUT1_1510    : GR1_CLUT1_151_Register;
      GR1_CLUT1_1520    : GR1_CLUT1_152_Register;
      GR1_CLUT1_1530    : GR1_CLUT1_153_Register;
      GR1_CLUT1_1540    : GR1_CLUT1_154_Register;
      GR1_CLUT1_1550    : GR1_CLUT1_155_Register;
      GR1_CLUT1_1560    : GR1_CLUT1_156_Register;
      GR1_CLUT1_1570    : GR1_CLUT1_157_Register;
      GR1_CLUT1_1580    : GR1_CLUT1_158_Register;
      GR1_CLUT1_1590    : GR1_CLUT1_159_Register;
      GR1_CLUT1_1600    : GR1_CLUT1_160_Register;
      GR1_CLUT1_1610    : GR1_CLUT1_161_Register;
      GR1_CLUT1_1620    : GR1_CLUT1_162_Register;
      GR1_CLUT1_1630    : GR1_CLUT1_163_Register;
      GR1_CLUT1_1640    : GR1_CLUT1_164_Register;
      GR1_CLUT1_1650    : GR1_CLUT1_165_Register;
      GR1_CLUT1_1660    : GR1_CLUT1_166_Register;
      GR1_CLUT1_1670    : GR1_CLUT1_167_Register;
      GR1_CLUT1_1680    : GR1_CLUT1_168_Register;
      GR1_CLUT1_1690    : GR1_CLUT1_169_Register;
      GR1_CLUT1_1700    : GR1_CLUT1_170_Register;
      GR1_CLUT1_1710    : GR1_CLUT1_171_Register;
      GR1_CLUT1_1720    : GR1_CLUT1_172_Register;
      GR1_CLUT1_1730    : GR1_CLUT1_173_Register;
      GR1_CLUT1_1740    : GR1_CLUT1_174_Register;
      GR1_CLUT1_1750    : GR1_CLUT1_175_Register;
      GR1_CLUT1_1760    : GR1_CLUT1_176_Register;
      GR1_CLUT1_1770    : GR1_CLUT1_177_Register;
      GR1_CLUT1_1780    : GR1_CLUT1_178_Register;
      GR1_CLUT1_1790    : GR1_CLUT1_179_Register;
      GR1_CLUT1_1800    : GR1_CLUT1_180_Register;
      GR1_CLUT1_1810    : GR1_CLUT1_181_Register;
      GR1_CLUT1_1820    : GR1_CLUT1_182_Register;
      GR1_CLUT1_1830    : GR1_CLUT1_183_Register;
      GR1_CLUT1_1840    : GR1_CLUT1_184_Register;
      GR1_CLUT1_1850    : GR1_CLUT1_185_Register;
      GR1_CLUT1_1860    : GR1_CLUT1_186_Register;
      GR1_CLUT1_1870    : GR1_CLUT1_187_Register;
      GR1_CLUT1_1880    : GR1_CLUT1_188_Register;
      GR1_CLUT1_1890    : GR1_CLUT1_189_Register;
      GR1_CLUT1_1900    : GR1_CLUT1_190_Register;
      GR1_CLUT1_1910    : GR1_CLUT1_191_Register;
      GR1_CLUT1_1920    : GR1_CLUT1_192_Register;
      GR1_CLUT1_1930    : GR1_CLUT1_193_Register;
      GR1_CLUT1_1940    : GR1_CLUT1_194_Register;
      GR1_CLUT1_1950    : GR1_CLUT1_195_Register;
      GR1_CLUT1_1960    : GR1_CLUT1_196_Register;
      GR1_CLUT1_1970    : GR1_CLUT1_197_Register;
      GR1_CLUT1_1980    : GR1_CLUT1_198_Register;
      GR1_CLUT1_1990    : GR1_CLUT1_199_Register;
      GR1_CLUT1_2000    : GR1_CLUT1_200_Register;
      GR1_CLUT1_2010    : GR1_CLUT1_201_Register;
      GR1_CLUT1_2020    : GR1_CLUT1_202_Register;
      GR1_CLUT1_2030    : GR1_CLUT1_203_Register;
      GR1_CLUT1_2040    : GR1_CLUT1_204_Register;
      GR1_CLUT1_2050    : GR1_CLUT1_205_Register;
      GR1_CLUT1_2060    : GR1_CLUT1_206_Register;
      GR1_CLUT1_2070    : GR1_CLUT1_207_Register;
      GR1_CLUT1_2080    : GR1_CLUT1_208_Register;
      GR1_CLUT1_2090    : GR1_CLUT1_209_Register;
      GR1_CLUT1_2100    : GR1_CLUT1_210_Register;
      GR1_CLUT1_2110    : GR1_CLUT1_211_Register;
      GR1_CLUT1_2120    : GR1_CLUT1_212_Register;
      GR1_CLUT1_2130    : GR1_CLUT1_213_Register;
      GR1_CLUT1_2140    : GR1_CLUT1_214_Register;
      GR1_CLUT1_2150    : GR1_CLUT1_215_Register;
      GR1_CLUT1_2160    : GR1_CLUT1_216_Register;
      GR1_CLUT1_2170    : GR1_CLUT1_217_Register;
      GR1_CLUT1_2180    : GR1_CLUT1_218_Register;
      GR1_CLUT1_2190    : GR1_CLUT1_219_Register;
      GR1_CLUT1_2200    : GR1_CLUT1_220_Register;
      GR1_CLUT1_2210    : GR1_CLUT1_221_Register;
      GR1_CLUT1_2220    : GR1_CLUT1_222_Register;
      GR1_CLUT1_2230    : GR1_CLUT1_223_Register;
      GR1_CLUT1_2240    : GR1_CLUT1_224_Register;
      GR1_CLUT1_2250    : GR1_CLUT1_225_Register;
      GR1_CLUT1_2260    : GR1_CLUT1_226_Register;
      GR1_CLUT1_2270    : GR1_CLUT1_227_Register;
      GR1_CLUT1_2280    : GR1_CLUT1_228_Register;
      GR1_CLUT1_2290    : GR1_CLUT1_229_Register;
      GR1_CLUT1_2300    : GR1_CLUT1_230_Register;
      GR1_CLUT1_2310    : GR1_CLUT1_231_Register;
      GR1_CLUT1_2320    : GR1_CLUT1_232_Register;
      GR1_CLUT1_2330    : GR1_CLUT1_233_Register;
      GR1_CLUT1_2340    : GR1_CLUT1_234_Register;
      GR1_CLUT1_2350    : GR1_CLUT1_235_Register;
      GR1_CLUT1_2360    : GR1_CLUT1_236_Register;
      GR1_CLUT1_2370    : GR1_CLUT1_237_Register;
      GR1_CLUT1_2380    : GR1_CLUT1_238_Register;
      GR1_CLUT1_2390    : GR1_CLUT1_239_Register;
      GR1_CLUT1_2400    : GR1_CLUT1_240_Register;
      GR1_CLUT1_2410    : GR1_CLUT1_241_Register;
      GR1_CLUT1_2420    : GR1_CLUT1_242_Register;
      GR1_CLUT1_2430    : GR1_CLUT1_243_Register;
      GR1_CLUT1_2440    : GR1_CLUT1_244_Register;
      GR1_CLUT1_2450    : GR1_CLUT1_245_Register;
      GR1_CLUT1_2460    : GR1_CLUT1_246_Register;
      GR1_CLUT1_2470    : GR1_CLUT1_247_Register;
      GR1_CLUT1_2480    : GR1_CLUT1_248_Register;
      GR1_CLUT1_2490    : GR1_CLUT1_249_Register;
      GR1_CLUT1_2500    : GR1_CLUT1_250_Register;
      GR1_CLUT1_2510    : GR1_CLUT1_251_Register;
      GR1_CLUT1_2520    : GR1_CLUT1_252_Register;
      GR1_CLUT1_2530    : GR1_CLUT1_253_Register;
      GR1_CLUT1_2540    : GR1_CLUT1_254_Register;
      GR1_CLUT1_2550    : GR1_CLUT1_255_Register;
      GR2_CLUT0_00      : GR2_CLUT0_0_Register;
      GR2_CLUT0_10      : GR2_CLUT0_1_Register;
      GR2_CLUT0_20      : GR2_CLUT0_2_Register;
      GR2_CLUT0_30      : GR2_CLUT0_3_Register;
      GR2_CLUT0_40      : GR2_CLUT0_4_Register;
      GR2_CLUT0_50      : GR2_CLUT0_5_Register;
      GR2_CLUT0_60      : GR2_CLUT0_6_Register;
      GR2_CLUT0_70      : GR2_CLUT0_7_Register;
      GR2_CLUT0_80      : GR2_CLUT0_8_Register;
      GR2_CLUT0_90      : GR2_CLUT0_9_Register;
      GR2_CLUT0_100     : GR2_CLUT0_10_Register;
      GR2_CLUT0_110     : GR2_CLUT0_11_Register;
      GR2_CLUT0_120     : GR2_CLUT0_12_Register;
      GR2_CLUT0_130     : GR2_CLUT0_13_Register;
      GR2_CLUT0_140     : GR2_CLUT0_14_Register;
      GR2_CLUT0_150     : GR2_CLUT0_15_Register;
      GR2_CLUT0_160     : GR2_CLUT0_16_Register;
      GR2_CLUT0_170     : GR2_CLUT0_17_Register;
      GR2_CLUT0_180     : GR2_CLUT0_18_Register;
      GR2_CLUT0_190     : GR2_CLUT0_19_Register;
      GR2_CLUT0_200     : GR2_CLUT0_20_Register;
      GR2_CLUT0_210     : GR2_CLUT0_21_Register;
      GR2_CLUT0_220     : GR2_CLUT0_22_Register;
      GR2_CLUT0_230     : GR2_CLUT0_23_Register;
      GR2_CLUT0_240     : GR2_CLUT0_24_Register;
      GR2_CLUT0_250     : GR2_CLUT0_25_Register;
      GR2_CLUT0_260     : GR2_CLUT0_26_Register;
      GR2_CLUT0_270     : GR2_CLUT0_27_Register;
      GR2_CLUT0_280     : GR2_CLUT0_28_Register;
      GR2_CLUT0_290     : GR2_CLUT0_29_Register;
      GR2_CLUT0_300     : GR2_CLUT0_30_Register;
      GR2_CLUT0_310     : GR2_CLUT0_31_Register;
      GR2_CLUT0_320     : GR2_CLUT0_32_Register;
      GR2_CLUT0_330     : GR2_CLUT0_33_Register;
      GR2_CLUT0_340     : GR2_CLUT0_34_Register;
      GR2_CLUT0_350     : GR2_CLUT0_35_Register;
      GR2_CLUT0_360     : GR2_CLUT0_36_Register;
      GR2_CLUT0_370     : GR2_CLUT0_37_Register;
      GR2_CLUT0_380     : GR2_CLUT0_38_Register;
      GR2_CLUT0_390     : GR2_CLUT0_39_Register;
      GR2_CLUT0_400     : GR2_CLUT0_40_Register;
      GR2_CLUT0_410     : GR2_CLUT0_41_Register;
      GR2_CLUT0_420     : GR2_CLUT0_42_Register;
      GR2_CLUT0_430     : GR2_CLUT0_43_Register;
      GR2_CLUT0_440     : GR2_CLUT0_44_Register;
      GR2_CLUT0_450     : GR2_CLUT0_45_Register;
      GR2_CLUT0_460     : GR2_CLUT0_46_Register;
      GR2_CLUT0_470     : GR2_CLUT0_47_Register;
      GR2_CLUT0_480     : GR2_CLUT0_48_Register;
      GR2_CLUT0_490     : GR2_CLUT0_49_Register;
      GR2_CLUT0_500     : GR2_CLUT0_50_Register;
      GR2_CLUT0_510     : GR2_CLUT0_51_Register;
      GR2_CLUT0_520     : GR2_CLUT0_52_Register;
      GR2_CLUT0_530     : GR2_CLUT0_53_Register;
      GR2_CLUT0_540     : GR2_CLUT0_54_Register;
      GR2_CLUT0_550     : GR2_CLUT0_55_Register;
      GR2_CLUT0_560     : GR2_CLUT0_56_Register;
      GR2_CLUT0_570     : GR2_CLUT0_57_Register;
      GR2_CLUT0_580     : GR2_CLUT0_58_Register;
      GR2_CLUT0_590     : GR2_CLUT0_59_Register;
      GR2_CLUT0_600     : GR2_CLUT0_60_Register;
      GR2_CLUT0_610     : GR2_CLUT0_61_Register;
      GR2_CLUT0_620     : GR2_CLUT0_62_Register;
      GR2_CLUT0_630     : GR2_CLUT0_63_Register;
      GR2_CLUT0_640     : GR2_CLUT0_64_Register;
      GR2_CLUT0_650     : GR2_CLUT0_65_Register;
      GR2_CLUT0_660     : GR2_CLUT0_66_Register;
      GR2_CLUT0_670     : GR2_CLUT0_67_Register;
      GR2_CLUT0_680     : GR2_CLUT0_68_Register;
      GR2_CLUT0_690     : GR2_CLUT0_69_Register;
      GR2_CLUT0_700     : GR2_CLUT0_70_Register;
      GR2_CLUT0_710     : GR2_CLUT0_71_Register;
      GR2_CLUT0_720     : GR2_CLUT0_72_Register;
      GR2_CLUT0_730     : GR2_CLUT0_73_Register;
      GR2_CLUT0_740     : GR2_CLUT0_74_Register;
      GR2_CLUT0_750     : GR2_CLUT0_75_Register;
      GR2_CLUT0_760     : GR2_CLUT0_76_Register;
      GR2_CLUT0_770     : GR2_CLUT0_77_Register;
      GR2_CLUT0_780     : GR2_CLUT0_78_Register;
      GR2_CLUT0_790     : GR2_CLUT0_79_Register;
      GR2_CLUT0_800     : GR2_CLUT0_80_Register;
      GR2_CLUT0_810     : GR2_CLUT0_81_Register;
      GR2_CLUT0_820     : GR2_CLUT0_82_Register;
      GR2_CLUT0_830     : GR2_CLUT0_83_Register;
      GR2_CLUT0_840     : GR2_CLUT0_84_Register;
      GR2_CLUT0_850     : GR2_CLUT0_85_Register;
      GR2_CLUT0_860     : GR2_CLUT0_86_Register;
      GR2_CLUT0_870     : GR2_CLUT0_87_Register;
      GR2_CLUT0_880     : GR2_CLUT0_88_Register;
      GR2_CLUT0_890     : GR2_CLUT0_89_Register;
      GR2_CLUT0_900     : GR2_CLUT0_90_Register;
      GR2_CLUT0_910     : GR2_CLUT0_91_Register;
      GR2_CLUT0_920     : GR2_CLUT0_92_Register;
      GR2_CLUT0_930     : GR2_CLUT0_93_Register;
      GR2_CLUT0_940     : GR2_CLUT0_94_Register;
      GR2_CLUT0_950     : GR2_CLUT0_95_Register;
      GR2_CLUT0_960     : GR2_CLUT0_96_Register;
      GR2_CLUT0_970     : GR2_CLUT0_97_Register;
      GR2_CLUT0_980     : GR2_CLUT0_98_Register;
      GR2_CLUT0_990     : GR2_CLUT0_99_Register;
      GR2_CLUT0_1000    : GR2_CLUT0_100_Register;
      GR2_CLUT0_1010    : GR2_CLUT0_101_Register;
      GR2_CLUT0_1020    : GR2_CLUT0_102_Register;
      GR2_CLUT0_1030    : GR2_CLUT0_103_Register;
      GR2_CLUT0_1040    : GR2_CLUT0_104_Register;
      GR2_CLUT0_1050    : GR2_CLUT0_105_Register;
      GR2_CLUT0_1060    : GR2_CLUT0_106_Register;
      GR2_CLUT0_1070    : GR2_CLUT0_107_Register;
      GR2_CLUT0_1080    : GR2_CLUT0_108_Register;
      GR2_CLUT0_1090    : GR2_CLUT0_109_Register;
      GR2_CLUT0_1100    : GR2_CLUT0_110_Register;
      GR2_CLUT0_1110    : GR2_CLUT0_111_Register;
      GR2_CLUT0_1120    : GR2_CLUT0_112_Register;
      GR2_CLUT0_1130    : GR2_CLUT0_113_Register;
      GR2_CLUT0_1140    : GR2_CLUT0_114_Register;
      GR2_CLUT0_1150    : GR2_CLUT0_115_Register;
      GR2_CLUT0_1160    : GR2_CLUT0_116_Register;
      GR2_CLUT0_1170    : GR2_CLUT0_117_Register;
      GR2_CLUT0_1180    : GR2_CLUT0_118_Register;
      GR2_CLUT0_1190    : GR2_CLUT0_119_Register;
      GR2_CLUT0_1200    : GR2_CLUT0_120_Register;
      GR2_CLUT0_1210    : GR2_CLUT0_121_Register;
      GR2_CLUT0_1220    : GR2_CLUT0_122_Register;
      GR2_CLUT0_1230    : GR2_CLUT0_123_Register;
      GR2_CLUT0_1240    : GR2_CLUT0_124_Register;
      GR2_CLUT0_1250    : GR2_CLUT0_125_Register;
      GR2_CLUT0_1260    : GR2_CLUT0_126_Register;
      GR2_CLUT0_1270    : GR2_CLUT0_127_Register;
      GR2_CLUT0_1280    : GR2_CLUT0_128_Register;
      GR2_CLUT0_1290    : GR2_CLUT0_129_Register;
      GR2_CLUT0_1300    : GR2_CLUT0_130_Register;
      GR2_CLUT0_1310    : GR2_CLUT0_131_Register;
      GR2_CLUT0_1320    : GR2_CLUT0_132_Register;
      GR2_CLUT0_1330    : GR2_CLUT0_133_Register;
      GR2_CLUT0_1340    : GR2_CLUT0_134_Register;
      GR2_CLUT0_1350    : GR2_CLUT0_135_Register;
      GR2_CLUT0_1360    : GR2_CLUT0_136_Register;
      GR2_CLUT0_1370    : GR2_CLUT0_137_Register;
      GR2_CLUT0_1380    : GR2_CLUT0_138_Register;
      GR2_CLUT0_1390    : GR2_CLUT0_139_Register;
      GR2_CLUT0_1400    : GR2_CLUT0_140_Register;
      GR2_CLUT0_1410    : GR2_CLUT0_141_Register;
      GR2_CLUT0_1420    : GR2_CLUT0_142_Register;
      GR2_CLUT0_1430    : GR2_CLUT0_143_Register;
      GR2_CLUT0_1440    : GR2_CLUT0_144_Register;
      GR2_CLUT0_1450    : GR2_CLUT0_145_Register;
      GR2_CLUT0_1460    : GR2_CLUT0_146_Register;
      GR2_CLUT0_1470    : GR2_CLUT0_147_Register;
      GR2_CLUT0_1480    : GR2_CLUT0_148_Register;
      GR2_CLUT0_1490    : GR2_CLUT0_149_Register;
      GR2_CLUT0_1500    : GR2_CLUT0_150_Register;
      GR2_CLUT0_1510    : GR2_CLUT0_151_Register;
      GR2_CLUT0_1520    : GR2_CLUT0_152_Register;
      GR2_CLUT0_1530    : GR2_CLUT0_153_Register;
      GR2_CLUT0_1540    : GR2_CLUT0_154_Register;
      GR2_CLUT0_1550    : GR2_CLUT0_155_Register;
      GR2_CLUT0_1560    : GR2_CLUT0_156_Register;
      GR2_CLUT0_1570    : GR2_CLUT0_157_Register;
      GR2_CLUT0_1580    : GR2_CLUT0_158_Register;
      GR2_CLUT0_1590    : GR2_CLUT0_159_Register;
      GR2_CLUT0_1600    : GR2_CLUT0_160_Register;
      GR2_CLUT0_1610    : GR2_CLUT0_161_Register;
      GR2_CLUT0_1620    : GR2_CLUT0_162_Register;
      GR2_CLUT0_1630    : GR2_CLUT0_163_Register;
      GR2_CLUT0_1640    : GR2_CLUT0_164_Register;
      GR2_CLUT0_1650    : GR2_CLUT0_165_Register;
      GR2_CLUT0_1660    : GR2_CLUT0_166_Register;
      GR2_CLUT0_1670    : GR2_CLUT0_167_Register;
      GR2_CLUT0_1680    : GR2_CLUT0_168_Register;
      GR2_CLUT0_1690    : GR2_CLUT0_169_Register;
      GR2_CLUT0_1700    : GR2_CLUT0_170_Register;
      GR2_CLUT0_1710    : GR2_CLUT0_171_Register;
      GR2_CLUT0_1720    : GR2_CLUT0_172_Register;
      GR2_CLUT0_1730    : GR2_CLUT0_173_Register;
      GR2_CLUT0_1740    : GR2_CLUT0_174_Register;
      GR2_CLUT0_1750    : GR2_CLUT0_175_Register;
      GR2_CLUT0_1760    : GR2_CLUT0_176_Register;
      GR2_CLUT0_1770    : GR2_CLUT0_177_Register;
      GR2_CLUT0_1780    : GR2_CLUT0_178_Register;
      GR2_CLUT0_1790    : GR2_CLUT0_179_Register;
      GR2_CLUT0_1800    : GR2_CLUT0_180_Register;
      GR2_CLUT0_1810    : GR2_CLUT0_181_Register;
      GR2_CLUT0_1820    : GR2_CLUT0_182_Register;
      GR2_CLUT0_1830    : GR2_CLUT0_183_Register;
      GR2_CLUT0_1840    : GR2_CLUT0_184_Register;
      GR2_CLUT0_1850    : GR2_CLUT0_185_Register;
      GR2_CLUT0_1860    : GR2_CLUT0_186_Register;
      GR2_CLUT0_1870    : GR2_CLUT0_187_Register;
      GR2_CLUT0_1880    : GR2_CLUT0_188_Register;
      GR2_CLUT0_1890    : GR2_CLUT0_189_Register;
      GR2_CLUT0_1900    : GR2_CLUT0_190_Register;
      GR2_CLUT0_1910    : GR2_CLUT0_191_Register;
      GR2_CLUT0_1920    : GR2_CLUT0_192_Register;
      GR2_CLUT0_1930    : GR2_CLUT0_193_Register;
      GR2_CLUT0_1940    : GR2_CLUT0_194_Register;
      GR2_CLUT0_1950    : GR2_CLUT0_195_Register;
      GR2_CLUT0_1960    : GR2_CLUT0_196_Register;
      GR2_CLUT0_1970    : GR2_CLUT0_197_Register;
      GR2_CLUT0_1980    : GR2_CLUT0_198_Register;
      GR2_CLUT0_1990    : GR2_CLUT0_199_Register;
      GR2_CLUT0_2000    : GR2_CLUT0_200_Register;
      GR2_CLUT0_2010    : GR2_CLUT0_201_Register;
      GR2_CLUT0_2020    : GR2_CLUT0_202_Register;
      GR2_CLUT0_2030    : GR2_CLUT0_203_Register;
      GR2_CLUT0_2040    : GR2_CLUT0_204_Register;
      GR2_CLUT0_2050    : GR2_CLUT0_205_Register;
      GR2_CLUT0_2060    : GR2_CLUT0_206_Register;
      GR2_CLUT0_2070    : GR2_CLUT0_207_Register;
      GR2_CLUT0_2080    : GR2_CLUT0_208_Register;
      GR2_CLUT0_2090    : GR2_CLUT0_209_Register;
      GR2_CLUT0_2100    : GR2_CLUT0_210_Register;
      GR2_CLUT0_2110    : GR2_CLUT0_211_Register;
      GR2_CLUT0_2120    : GR2_CLUT0_212_Register;
      GR2_CLUT0_2130    : GR2_CLUT0_213_Register;
      GR2_CLUT0_2140    : GR2_CLUT0_214_Register;
      GR2_CLUT0_2150    : GR2_CLUT0_215_Register;
      GR2_CLUT0_2160    : GR2_CLUT0_216_Register;
      GR2_CLUT0_2170    : GR2_CLUT0_217_Register;
      GR2_CLUT0_2180    : GR2_CLUT0_218_Register;
      GR2_CLUT0_2190    : GR2_CLUT0_219_Register;
      GR2_CLUT0_2200    : GR2_CLUT0_220_Register;
      GR2_CLUT0_2210    : GR2_CLUT0_221_Register;
      GR2_CLUT0_2220    : GR2_CLUT0_222_Register;
      GR2_CLUT0_2230    : GR2_CLUT0_223_Register;
      GR2_CLUT0_2240    : GR2_CLUT0_224_Register;
      GR2_CLUT0_2250    : GR2_CLUT0_225_Register;
      GR2_CLUT0_2260    : GR2_CLUT0_226_Register;
      GR2_CLUT0_2270    : GR2_CLUT0_227_Register;
      GR2_CLUT0_2280    : GR2_CLUT0_228_Register;
      GR2_CLUT0_2290    : GR2_CLUT0_229_Register;
      GR2_CLUT0_2300    : GR2_CLUT0_230_Register;
      GR2_CLUT0_2310    : GR2_CLUT0_231_Register;
      GR2_CLUT0_2320    : GR2_CLUT0_232_Register;
      GR2_CLUT0_2330    : GR2_CLUT0_233_Register;
      GR2_CLUT0_2340    : GR2_CLUT0_234_Register;
      GR2_CLUT0_2350    : GR2_CLUT0_235_Register;
      GR2_CLUT0_2360    : GR2_CLUT0_236_Register;
      GR2_CLUT0_2370    : GR2_CLUT0_237_Register;
      GR2_CLUT0_2380    : GR2_CLUT0_238_Register;
      GR2_CLUT0_2390    : GR2_CLUT0_239_Register;
      GR2_CLUT0_2400    : GR2_CLUT0_240_Register;
      GR2_CLUT0_2410    : GR2_CLUT0_241_Register;
      GR2_CLUT0_2420    : GR2_CLUT0_242_Register;
      GR2_CLUT0_2430    : GR2_CLUT0_243_Register;
      GR2_CLUT0_2440    : GR2_CLUT0_244_Register;
      GR2_CLUT0_2450    : GR2_CLUT0_245_Register;
      GR2_CLUT0_2460    : GR2_CLUT0_246_Register;
      GR2_CLUT0_2470    : GR2_CLUT0_247_Register;
      GR2_CLUT0_2480    : GR2_CLUT0_248_Register;
      GR2_CLUT0_2490    : GR2_CLUT0_249_Register;
      GR2_CLUT0_2500    : GR2_CLUT0_250_Register;
      GR2_CLUT0_2510    : GR2_CLUT0_251_Register;
      GR2_CLUT0_2520    : GR2_CLUT0_252_Register;
      GR2_CLUT0_2530    : GR2_CLUT0_253_Register;
      GR2_CLUT0_2540    : GR2_CLUT0_254_Register;
      GR2_CLUT0_2550    : GR2_CLUT0_255_Register;
      GR2_CLUT1_00      : GR2_CLUT1_0_Register;
      GR2_CLUT1_10      : GR2_CLUT1_1_Register;
      GR2_CLUT1_20      : GR2_CLUT1_2_Register;
      GR2_CLUT1_30      : GR2_CLUT1_3_Register;
      GR2_CLUT1_40      : GR2_CLUT1_4_Register;
      GR2_CLUT1_50      : GR2_CLUT1_5_Register;
      GR2_CLUT1_60      : GR2_CLUT1_6_Register;
      GR2_CLUT1_70      : GR2_CLUT1_7_Register;
      GR2_CLUT1_80      : GR2_CLUT1_8_Register;
      GR2_CLUT1_90      : GR2_CLUT1_9_Register;
      GR2_CLUT1_100     : GR2_CLUT1_10_Register;
      GR2_CLUT1_110     : GR2_CLUT1_11_Register;
      GR2_CLUT1_120     : GR2_CLUT1_12_Register;
      GR2_CLUT1_130     : GR2_CLUT1_13_Register;
      GR2_CLUT1_140     : GR2_CLUT1_14_Register;
      GR2_CLUT1_150     : GR2_CLUT1_15_Register;
      GR2_CLUT1_160     : GR2_CLUT1_16_Register;
      GR2_CLUT1_170     : GR2_CLUT1_17_Register;
      GR2_CLUT1_180     : GR2_CLUT1_18_Register;
      GR2_CLUT1_190     : GR2_CLUT1_19_Register;
      GR2_CLUT1_200     : GR2_CLUT1_20_Register;
      GR2_CLUT1_210     : GR2_CLUT1_21_Register;
      GR2_CLUT1_220     : GR2_CLUT1_22_Register;
      GR2_CLUT1_230     : GR2_CLUT1_23_Register;
      GR2_CLUT1_240     : GR2_CLUT1_24_Register;
      GR2_CLUT1_250     : GR2_CLUT1_25_Register;
      GR2_CLUT1_260     : GR2_CLUT1_26_Register;
      GR2_CLUT1_270     : GR2_CLUT1_27_Register;
      GR2_CLUT1_280     : GR2_CLUT1_28_Register;
      GR2_CLUT1_290     : GR2_CLUT1_29_Register;
      GR2_CLUT1_300     : GR2_CLUT1_30_Register;
      GR2_CLUT1_310     : GR2_CLUT1_31_Register;
      GR2_CLUT1_320     : GR2_CLUT1_32_Register;
      GR2_CLUT1_330     : GR2_CLUT1_33_Register;
      GR2_CLUT1_340     : GR2_CLUT1_34_Register;
      GR2_CLUT1_350     : GR2_CLUT1_35_Register;
      GR2_CLUT1_360     : GR2_CLUT1_36_Register;
      GR2_CLUT1_370     : GR2_CLUT1_37_Register;
      GR2_CLUT1_380     : GR2_CLUT1_38_Register;
      GR2_CLUT1_390     : GR2_CLUT1_39_Register;
      GR2_CLUT1_400     : GR2_CLUT1_40_Register;
      GR2_CLUT1_410     : GR2_CLUT1_41_Register;
      GR2_CLUT1_420     : GR2_CLUT1_42_Register;
      GR2_CLUT1_430     : GR2_CLUT1_43_Register;
      GR2_CLUT1_440     : GR2_CLUT1_44_Register;
      GR2_CLUT1_450     : GR2_CLUT1_45_Register;
      GR2_CLUT1_460     : GR2_CLUT1_46_Register;
      GR2_CLUT1_470     : GR2_CLUT1_47_Register;
      GR2_CLUT1_480     : GR2_CLUT1_48_Register;
      GR2_CLUT1_490     : GR2_CLUT1_49_Register;
      GR2_CLUT1_500     : GR2_CLUT1_50_Register;
      GR2_CLUT1_510     : GR2_CLUT1_51_Register;
      GR2_CLUT1_520     : GR2_CLUT1_52_Register;
      GR2_CLUT1_530     : GR2_CLUT1_53_Register;
      GR2_CLUT1_540     : GR2_CLUT1_54_Register;
      GR2_CLUT1_550     : GR2_CLUT1_55_Register;
      GR2_CLUT1_560     : GR2_CLUT1_56_Register;
      GR2_CLUT1_570     : GR2_CLUT1_57_Register;
      GR2_CLUT1_580     : GR2_CLUT1_58_Register;
      GR2_CLUT1_590     : GR2_CLUT1_59_Register;
      GR2_CLUT1_600     : GR2_CLUT1_60_Register;
      GR2_CLUT1_610     : GR2_CLUT1_61_Register;
      GR2_CLUT1_620     : GR2_CLUT1_62_Register;
      GR2_CLUT1_630     : GR2_CLUT1_63_Register;
      GR2_CLUT1_640     : GR2_CLUT1_64_Register;
      GR2_CLUT1_650     : GR2_CLUT1_65_Register;
      GR2_CLUT1_660     : GR2_CLUT1_66_Register;
      GR2_CLUT1_670     : GR2_CLUT1_67_Register;
      GR2_CLUT1_680     : GR2_CLUT1_68_Register;
      GR2_CLUT1_690     : GR2_CLUT1_69_Register;
      GR2_CLUT1_700     : GR2_CLUT1_70_Register;
      GR2_CLUT1_710     : GR2_CLUT1_71_Register;
      GR2_CLUT1_720     : GR2_CLUT1_72_Register;
      GR2_CLUT1_730     : GR2_CLUT1_73_Register;
      GR2_CLUT1_740     : GR2_CLUT1_74_Register;
      GR2_CLUT1_750     : GR2_CLUT1_75_Register;
      GR2_CLUT1_760     : GR2_CLUT1_76_Register;
      GR2_CLUT1_770     : GR2_CLUT1_77_Register;
      GR2_CLUT1_780     : GR2_CLUT1_78_Register;
      GR2_CLUT1_790     : GR2_CLUT1_79_Register;
      GR2_CLUT1_800     : GR2_CLUT1_80_Register;
      GR2_CLUT1_810     : GR2_CLUT1_81_Register;
      GR2_CLUT1_820     : GR2_CLUT1_82_Register;
      GR2_CLUT1_830     : GR2_CLUT1_83_Register;
      GR2_CLUT1_840     : GR2_CLUT1_84_Register;
      GR2_CLUT1_850     : GR2_CLUT1_85_Register;
      GR2_CLUT1_860     : GR2_CLUT1_86_Register;
      GR2_CLUT1_870     : GR2_CLUT1_87_Register;
      GR2_CLUT1_880     : GR2_CLUT1_88_Register;
      GR2_CLUT1_890     : GR2_CLUT1_89_Register;
      GR2_CLUT1_900     : GR2_CLUT1_90_Register;
      GR2_CLUT1_910     : GR2_CLUT1_91_Register;
      GR2_CLUT1_920     : GR2_CLUT1_92_Register;
      GR2_CLUT1_930     : GR2_CLUT1_93_Register;
      GR2_CLUT1_940     : GR2_CLUT1_94_Register;
      GR2_CLUT1_950     : GR2_CLUT1_95_Register;
      GR2_CLUT1_960     : GR2_CLUT1_96_Register;
      GR2_CLUT1_970     : GR2_CLUT1_97_Register;
      GR2_CLUT1_980     : GR2_CLUT1_98_Register;
      GR2_CLUT1_990     : GR2_CLUT1_99_Register;
      GR2_CLUT1_1000    : GR2_CLUT1_100_Register;
      GR2_CLUT1_1010    : GR2_CLUT1_101_Register;
      GR2_CLUT1_1020    : GR2_CLUT1_102_Register;
      GR2_CLUT1_1030    : GR2_CLUT1_103_Register;
      GR2_CLUT1_1040    : GR2_CLUT1_104_Register;
      GR2_CLUT1_1050    : GR2_CLUT1_105_Register;
      GR2_CLUT1_1060    : GR2_CLUT1_106_Register;
      GR2_CLUT1_1070    : GR2_CLUT1_107_Register;
      GR2_CLUT1_1080    : GR2_CLUT1_108_Register;
      GR2_CLUT1_1090    : GR2_CLUT1_109_Register;
      GR2_CLUT1_1100    : GR2_CLUT1_110_Register;
      GR2_CLUT1_1110    : GR2_CLUT1_111_Register;
      GR2_CLUT1_1120    : GR2_CLUT1_112_Register;
      GR2_CLUT1_1130    : GR2_CLUT1_113_Register;
      GR2_CLUT1_1140    : GR2_CLUT1_114_Register;
      GR2_CLUT1_1150    : GR2_CLUT1_115_Register;
      GR2_CLUT1_1160    : GR2_CLUT1_116_Register;
      GR2_CLUT1_1170    : GR2_CLUT1_117_Register;
      GR2_CLUT1_1180    : GR2_CLUT1_118_Register;
      GR2_CLUT1_1190    : GR2_CLUT1_119_Register;
      GR2_CLUT1_1200    : GR2_CLUT1_120_Register;
      GR2_CLUT1_1210    : GR2_CLUT1_121_Register;
      GR2_CLUT1_1220    : GR2_CLUT1_122_Register;
      GR2_CLUT1_1230    : GR2_CLUT1_123_Register;
      GR2_CLUT1_1240    : GR2_CLUT1_124_Register;
      GR2_CLUT1_1250    : GR2_CLUT1_125_Register;
      GR2_CLUT1_1260    : GR2_CLUT1_126_Register;
      GR2_CLUT1_1270    : GR2_CLUT1_127_Register;
      GR2_CLUT1_1280    : GR2_CLUT1_128_Register;
      GR2_CLUT1_1290    : GR2_CLUT1_129_Register;
      GR2_CLUT1_1300    : GR2_CLUT1_130_Register;
      GR2_CLUT1_1310    : GR2_CLUT1_131_Register;
      GR2_CLUT1_1320    : GR2_CLUT1_132_Register;
      GR2_CLUT1_1330    : GR2_CLUT1_133_Register;
      GR2_CLUT1_1340    : GR2_CLUT1_134_Register;
      GR2_CLUT1_1350    : GR2_CLUT1_135_Register;
      GR2_CLUT1_1360    : GR2_CLUT1_136_Register;
      GR2_CLUT1_1370    : GR2_CLUT1_137_Register;
      GR2_CLUT1_1380    : GR2_CLUT1_138_Register;
      GR2_CLUT1_1390    : GR2_CLUT1_139_Register;
      GR2_CLUT1_1400    : GR2_CLUT1_140_Register;
      GR2_CLUT1_1410    : GR2_CLUT1_141_Register;
      GR2_CLUT1_1420    : GR2_CLUT1_142_Register;
      GR2_CLUT1_1430    : GR2_CLUT1_143_Register;
      GR2_CLUT1_1440    : GR2_CLUT1_144_Register;
      GR2_CLUT1_1450    : GR2_CLUT1_145_Register;
      GR2_CLUT1_1460    : GR2_CLUT1_146_Register;
      GR2_CLUT1_1470    : GR2_CLUT1_147_Register;
      GR2_CLUT1_1480    : GR2_CLUT1_148_Register;
      GR2_CLUT1_1490    : GR2_CLUT1_149_Register;
      GR2_CLUT1_1500    : GR2_CLUT1_150_Register;
      GR2_CLUT1_1510    : GR2_CLUT1_151_Register;
      GR2_CLUT1_1520    : GR2_CLUT1_152_Register;
      GR2_CLUT1_1530    : GR2_CLUT1_153_Register;
      GR2_CLUT1_1540    : GR2_CLUT1_154_Register;
      GR2_CLUT1_1550    : GR2_CLUT1_155_Register;
      GR2_CLUT1_1560    : GR2_CLUT1_156_Register;
      GR2_CLUT1_1570    : GR2_CLUT1_157_Register;
      GR2_CLUT1_1580    : GR2_CLUT1_158_Register;
      GR2_CLUT1_1590    : GR2_CLUT1_159_Register;
      GR2_CLUT1_1600    : GR2_CLUT1_160_Register;
      GR2_CLUT1_1610    : GR2_CLUT1_161_Register;
      GR2_CLUT1_1620    : GR2_CLUT1_162_Register;
      GR2_CLUT1_1630    : GR2_CLUT1_163_Register;
      GR2_CLUT1_1640    : GR2_CLUT1_164_Register;
      GR2_CLUT1_1650    : GR2_CLUT1_165_Register;
      GR2_CLUT1_1660    : GR2_CLUT1_166_Register;
      GR2_CLUT1_1670    : GR2_CLUT1_167_Register;
      GR2_CLUT1_1680    : GR2_CLUT1_168_Register;
      GR2_CLUT1_1690    : GR2_CLUT1_169_Register;
      GR2_CLUT1_1700    : GR2_CLUT1_170_Register;
      GR2_CLUT1_1710    : GR2_CLUT1_171_Register;
      GR2_CLUT1_1720    : GR2_CLUT1_172_Register;
      GR2_CLUT1_1730    : GR2_CLUT1_173_Register;
      GR2_CLUT1_1740    : GR2_CLUT1_174_Register;
      GR2_CLUT1_1750    : GR2_CLUT1_175_Register;
      GR2_CLUT1_1760    : GR2_CLUT1_176_Register;
      GR2_CLUT1_1770    : GR2_CLUT1_177_Register;
      GR2_CLUT1_1780    : GR2_CLUT1_178_Register;
      GR2_CLUT1_1790    : GR2_CLUT1_179_Register;
      GR2_CLUT1_1800    : GR2_CLUT1_180_Register;
      GR2_CLUT1_1810    : GR2_CLUT1_181_Register;
      GR2_CLUT1_1820    : GR2_CLUT1_182_Register;
      GR2_CLUT1_1830    : GR2_CLUT1_183_Register;
      GR2_CLUT1_1840    : GR2_CLUT1_184_Register;
      GR2_CLUT1_1850    : GR2_CLUT1_185_Register;
      GR2_CLUT1_1860    : GR2_CLUT1_186_Register;
      GR2_CLUT1_1870    : GR2_CLUT1_187_Register;
      GR2_CLUT1_1880    : GR2_CLUT1_188_Register;
      GR2_CLUT1_1890    : GR2_CLUT1_189_Register;
      GR2_CLUT1_1900    : GR2_CLUT1_190_Register;
      GR2_CLUT1_1910    : GR2_CLUT1_191_Register;
      GR2_CLUT1_1920    : GR2_CLUT1_192_Register;
      GR2_CLUT1_1930    : GR2_CLUT1_193_Register;
      GR2_CLUT1_1940    : GR2_CLUT1_194_Register;
      GR2_CLUT1_1950    : GR2_CLUT1_195_Register;
      GR2_CLUT1_1960    : GR2_CLUT1_196_Register;
      GR2_CLUT1_1970    : GR2_CLUT1_197_Register;
      GR2_CLUT1_1980    : GR2_CLUT1_198_Register;
      GR2_CLUT1_1990    : GR2_CLUT1_199_Register;
      GR2_CLUT1_2000    : GR2_CLUT1_200_Register;
      GR2_CLUT1_2010    : GR2_CLUT1_201_Register;
      GR2_CLUT1_2020    : GR2_CLUT1_202_Register;
      GR2_CLUT1_2030    : GR2_CLUT1_203_Register;
      GR2_CLUT1_2040    : GR2_CLUT1_204_Register;
      GR2_CLUT1_2050    : GR2_CLUT1_205_Register;
      GR2_CLUT1_2060    : GR2_CLUT1_206_Register;
      GR2_CLUT1_2070    : GR2_CLUT1_207_Register;
      GR2_CLUT1_2080    : GR2_CLUT1_208_Register;
      GR2_CLUT1_2090    : GR2_CLUT1_209_Register;
      GR2_CLUT1_2100    : GR2_CLUT1_210_Register;
      GR2_CLUT1_2110    : GR2_CLUT1_211_Register;
      GR2_CLUT1_2120    : GR2_CLUT1_212_Register;
      GR2_CLUT1_2130    : GR2_CLUT1_213_Register;
      GR2_CLUT1_2140    : GR2_CLUT1_214_Register;
      GR2_CLUT1_2150    : GR2_CLUT1_215_Register;
      GR2_CLUT1_2160    : GR2_CLUT1_216_Register;
      GR2_CLUT1_2170    : GR2_CLUT1_217_Register;
      GR2_CLUT1_2180    : GR2_CLUT1_218_Register;
      GR2_CLUT1_2190    : GR2_CLUT1_219_Register;
      GR2_CLUT1_2200    : GR2_CLUT1_220_Register;
      GR2_CLUT1_2210    : GR2_CLUT1_221_Register;
      GR2_CLUT1_2220    : GR2_CLUT1_222_Register;
      GR2_CLUT1_2230    : GR2_CLUT1_223_Register;
      GR2_CLUT1_2240    : GR2_CLUT1_224_Register;
      GR2_CLUT1_2250    : GR2_CLUT1_225_Register;
      GR2_CLUT1_2260    : GR2_CLUT1_226_Register;
      GR2_CLUT1_2270    : GR2_CLUT1_227_Register;
      GR2_CLUT1_2280    : GR2_CLUT1_228_Register;
      GR2_CLUT1_2290    : GR2_CLUT1_229_Register;
      GR2_CLUT1_2300    : GR2_CLUT1_230_Register;
      GR2_CLUT1_2310    : GR2_CLUT1_231_Register;
      GR2_CLUT1_2320    : GR2_CLUT1_232_Register;
      GR2_CLUT1_2330    : GR2_CLUT1_233_Register;
      GR2_CLUT1_2340    : GR2_CLUT1_234_Register;
      GR2_CLUT1_2350    : GR2_CLUT1_235_Register;
      GR2_CLUT1_2360    : GR2_CLUT1_236_Register;
      GR2_CLUT1_2370    : GR2_CLUT1_237_Register;
      GR2_CLUT1_2380    : GR2_CLUT1_238_Register;
      GR2_CLUT1_2390    : GR2_CLUT1_239_Register;
      GR2_CLUT1_2400    : GR2_CLUT1_240_Register;
      GR2_CLUT1_2410    : GR2_CLUT1_241_Register;
      GR2_CLUT1_2420    : GR2_CLUT1_242_Register;
      GR2_CLUT1_2430    : GR2_CLUT1_243_Register;
      GR2_CLUT1_2440    : GR2_CLUT1_244_Register;
      GR2_CLUT1_2450    : GR2_CLUT1_245_Register;
      GR2_CLUT1_2460    : GR2_CLUT1_246_Register;
      GR2_CLUT1_2470    : GR2_CLUT1_247_Register;
      GR2_CLUT1_2480    : GR2_CLUT1_248_Register;
      GR2_CLUT1_2490    : GR2_CLUT1_249_Register;
      GR2_CLUT1_2500    : GR2_CLUT1_250_Register;
      GR2_CLUT1_2510    : GR2_CLUT1_251_Register;
      GR2_CLUT1_2520    : GR2_CLUT1_252_Register;
      GR2_CLUT1_2530    : GR2_CLUT1_253_Register;
      GR2_CLUT1_2540    : GR2_CLUT1_254_Register;
      GR2_CLUT1_2550    : GR2_CLUT1_255_Register;
      BG_EN0            : BG_EN_Register;
      BG_PERI0          : BG_PERI_Register;
      BG_SYNC0          : BG_SYNC_Register;
      BG_VSIZE0         : BG_VSIZE_Register;
      BG_HSIZE0         : BG_HSIZE_Register;
      BG_BGC0           : BG_BGC_Register;
      BG_MON0           : BG_MON_Register;
      GR1_VEN0          : GR1_VEN_Register;
      GR1_FLMRD0        : GR1_FLMRD_Register;
      GR1_FLM10         : GR1_FLM1_Register;
      GR1_FLM20         : S7G2_SVD.UInt32;
      GR1_FLM30         : GR1_FLM3_Register;
      GR1_FLM50         : GR1_FLM5_Register;
      GR1_FLM60         : GR1_FLM6_Register;
      GR1_AB10          : GR1_AB1_Register;
      GR1_AB20          : GR1_AB2_Register;
      GR1_AB30          : GR1_AB3_Register;
      GR1_AB40          : GR1_AB4_Register;
      GR1_AB50          : GR1_AB5_Register;
      GR1_AB60          : GR1_AB6_Register;
      GR1_AB70          : GR1_AB7_Register;
      GR1_AB80          : GR1_AB8_Register;
      GR1_AB90          : GR1_AB9_Register;
      GR1_BASE0         : GR1_BASE_Register;
      GR1_CLUTINT0      : GR1_CLUTINT_Register;
      GR1_MON0          : GR1_MON_Register;
      GR2_VEN0          : GR2_VEN_Register;
      GR2_FLMRD0        : GR2_FLMRD_Register;
      GR2_FLM10         : GR2_FLM1_Register;
      GR2_FLM20         : S7G2_SVD.UInt32;
      GR2_FLM30         : GR2_FLM3_Register;
      GR2_FLM50         : GR2_FLM5_Register;
      GR2_FLM60         : GR2_FLM6_Register;
      GR2_AB10          : GR2_AB1_Register;
      GR2_AB20          : GR2_AB2_Register;
      GR2_AB30          : GR2_AB3_Register;
      GR2_AB40          : GR2_AB4_Register;
      GR2_AB50          : GR2_AB5_Register;
      GR2_AB60          : GR2_AB6_Register;
      GR2_AB70          : GR2_AB7_Register;
      GR2_AB80          : GR2_AB8_Register;
      GR2_AB90          : GR2_AB9_Register;
      GR2_BASE0         : GR2_BASE_Register;
      GR2_CLUTINT0      : GR2_CLUTINT_Register;
      GR2_MON0          : GR2_MON_Register;
      GAMG_LATCH0       : GAMG_LATCH_Register;
      GAM_SW0           : GAM_SW_Register;
      GAMG_LUT10        : GAMG_LUT1_Register;
      GAMG_LUT20        : GAMG_LUT2_Register;
      GAMG_LUT30        : GAMG_LUT3_Register;
      GAMG_LUT40        : GAMG_LUT4_Register;
      GAMG_LUT50        : GAMG_LUT5_Register;
      GAMG_LUT60        : GAMG_LUT6_Register;
      GAMG_LUT70        : GAMG_LUT7_Register;
      GAMG_LUT80        : GAMG_LUT8_Register;
      GAMG_AREA10       : GAMG_AREA1_Register;
      GAMG_AREA20       : GAMG_AREA2_Register;
      GAMG_AREA30       : GAMG_AREA3_Register;
      GAMG_AREA40       : GAMG_AREA4_Register;
      GAMG_AREA50       : GAMG_AREA5_Register;
      GAMB_LATCH0       : GAMB_LATCH_Register;
      GAMB_LUT10        : GAMB_LUT1_Register;
      GAMB_LUT20        : GAMB_LUT2_Register;
      GAMB_LUT30        : GAMB_LUT3_Register;
      GAMB_LUT40        : GAMB_LUT4_Register;
      GAMB_LUT50        : GAMB_LUT5_Register;
      GAMB_LUT60        : GAMB_LUT6_Register;
      GAMB_LUT70        : GAMB_LUT7_Register;
      GAMB_LUT80        : GAMB_LUT8_Register;
      GAMB_AREA10       : GAMB_AREA1_Register;
      GAMB_AREA20       : GAMB_AREA2_Register;
      GAMB_AREA30       : GAMB_AREA3_Register;
      GAMB_AREA40       : GAMB_AREA4_Register;
      GAMB_AREA50       : GAMB_AREA5_Register;
      GAMR_LATCH0       : GAMR_LATCH_Register;
      GAMR_LUT10        : GAMR_LUT1_Register;
      GAMR_LUT20        : GAMR_LUT2_Register;
      GAMR_LUT30        : GAMR_LUT3_Register;
      GAMR_LUT40        : GAMR_LUT4_Register;
      GAMR_LUT50        : GAMR_LUT5_Register;
      GAMR_LUT60        : GAMR_LUT6_Register;
      GAMR_LUT70        : GAMR_LUT7_Register;
      GAMR_LUT80        : GAMR_LUT8_Register;
      GAMR_AREA10       : GAMR_AREA1_Register;
      GAMR_AREA20       : GAMR_AREA2_Register;
      GAMR_AREA30       : GAMR_AREA3_Register;
      GAMR_AREA40       : GAMR_AREA4_Register;
      GAMR_AREA50       : GAMR_AREA5_Register;
      OUT_VLATCH0       : OUT_VLATCH_Register;
      OUT_SET0          : OUT_SET_Register;
      OUT_BRIGHT10      : OUT_BRIGHT1_Register;
      OUT_BRIGHT20      : OUT_BRIGHT2_Register;
      OUT_CONTRAST0     : OUT_CONTRAST_Register;
      OUT_PDTHA0        : OUT_PDTHA_Register;
      OUT_CLKPHASE0     : OUT_CLKPHASE_Register;
      TCON_TIM0         : TCON_TIM_Register;
      TCON_STVA10       : TCON_STVA1_Register;
      TCON_STVA20       : TCON_STVA2_Register;
      TCON_STVB10       : TCON_STVB1_Register;
      TCON_STVB20       : TCON_STVB2_Register;
      TCON_STHA10       : TCON_STHA1_Register;
      TCON_STHA20       : TCON_STHA2_Register;
      TCON_STHB10       : TCON_STHB1_Register;
      TCON_STHB20       : TCON_STHB2_Register;
      TCON_DE0          : TCON_DE_Register;
      SYSCNT_DTCTEN0    : SYSCNT_DTCTEN_Register;
      SYSCNT_INTEN0     : SYSCNT_INTEN_Register;
      SYSCNT_STCLR0     : SYSCNT_STCLR_Register;
      SYSCNT_STMON0     : SYSCNT_STMON_Register;
      SYSCNT_PANEL_CLK0 : SYSCNT_PANEL_CLK_Register;
   end record
     with Volatile;

   for GLCDC_Peripheral use record
      GR1_CLUT0_00      at 16#0# range 0 .. 31;
      GR1_CLUT0_10      at 16#4# range 0 .. 31;
      GR1_CLUT0_20      at 16#8# range 0 .. 31;
      GR1_CLUT0_30      at 16#C# range 0 .. 31;
      GR1_CLUT0_40      at 16#10# range 0 .. 31;
      GR1_CLUT0_50      at 16#14# range 0 .. 31;
      GR1_CLUT0_60      at 16#18# range 0 .. 31;
      GR1_CLUT0_70      at 16#1C# range 0 .. 31;
      GR1_CLUT0_80      at 16#20# range 0 .. 31;
      GR1_CLUT0_90      at 16#24# range 0 .. 31;
      GR1_CLUT0_100     at 16#28# range 0 .. 31;
      GR1_CLUT0_110     at 16#2C# range 0 .. 31;
      GR1_CLUT0_120     at 16#30# range 0 .. 31;
      GR1_CLUT0_130     at 16#34# range 0 .. 31;
      GR1_CLUT0_140     at 16#38# range 0 .. 31;
      GR1_CLUT0_150     at 16#3C# range 0 .. 31;
      GR1_CLUT0_160     at 16#40# range 0 .. 31;
      GR1_CLUT0_170     at 16#44# range 0 .. 31;
      GR1_CLUT0_180     at 16#48# range 0 .. 31;
      GR1_CLUT0_190     at 16#4C# range 0 .. 31;
      GR1_CLUT0_200     at 16#50# range 0 .. 31;
      GR1_CLUT0_210     at 16#54# range 0 .. 31;
      GR1_CLUT0_220     at 16#58# range 0 .. 31;
      GR1_CLUT0_230     at 16#5C# range 0 .. 31;
      GR1_CLUT0_240     at 16#60# range 0 .. 31;
      GR1_CLUT0_250     at 16#64# range 0 .. 31;
      GR1_CLUT0_260     at 16#68# range 0 .. 31;
      GR1_CLUT0_270     at 16#6C# range 0 .. 31;
      GR1_CLUT0_280     at 16#70# range 0 .. 31;
      GR1_CLUT0_290     at 16#74# range 0 .. 31;
      GR1_CLUT0_300     at 16#78# range 0 .. 31;
      GR1_CLUT0_310     at 16#7C# range 0 .. 31;
      GR1_CLUT0_320     at 16#80# range 0 .. 31;
      GR1_CLUT0_330     at 16#84# range 0 .. 31;
      GR1_CLUT0_340     at 16#88# range 0 .. 31;
      GR1_CLUT0_350     at 16#8C# range 0 .. 31;
      GR1_CLUT0_360     at 16#90# range 0 .. 31;
      GR1_CLUT0_370     at 16#94# range 0 .. 31;
      GR1_CLUT0_380     at 16#98# range 0 .. 31;
      GR1_CLUT0_390     at 16#9C# range 0 .. 31;
      GR1_CLUT0_400     at 16#A0# range 0 .. 31;
      GR1_CLUT0_410     at 16#A4# range 0 .. 31;
      GR1_CLUT0_420     at 16#A8# range 0 .. 31;
      GR1_CLUT0_430     at 16#AC# range 0 .. 31;
      GR1_CLUT0_440     at 16#B0# range 0 .. 31;
      GR1_CLUT0_450     at 16#B4# range 0 .. 31;
      GR1_CLUT0_460     at 16#B8# range 0 .. 31;
      GR1_CLUT0_470     at 16#BC# range 0 .. 31;
      GR1_CLUT0_480     at 16#C0# range 0 .. 31;
      GR1_CLUT0_490     at 16#C4# range 0 .. 31;
      GR1_CLUT0_500     at 16#C8# range 0 .. 31;
      GR1_CLUT0_510     at 16#CC# range 0 .. 31;
      GR1_CLUT0_520     at 16#D0# range 0 .. 31;
      GR1_CLUT0_530     at 16#D4# range 0 .. 31;
      GR1_CLUT0_540     at 16#D8# range 0 .. 31;
      GR1_CLUT0_550     at 16#DC# range 0 .. 31;
      GR1_CLUT0_560     at 16#E0# range 0 .. 31;
      GR1_CLUT0_570     at 16#E4# range 0 .. 31;
      GR1_CLUT0_580     at 16#E8# range 0 .. 31;
      GR1_CLUT0_590     at 16#EC# range 0 .. 31;
      GR1_CLUT0_600     at 16#F0# range 0 .. 31;
      GR1_CLUT0_610     at 16#F4# range 0 .. 31;
      GR1_CLUT0_620     at 16#F8# range 0 .. 31;
      GR1_CLUT0_630     at 16#FC# range 0 .. 31;
      GR1_CLUT0_640     at 16#100# range 0 .. 31;
      GR1_CLUT0_650     at 16#104# range 0 .. 31;
      GR1_CLUT0_660     at 16#108# range 0 .. 31;
      GR1_CLUT0_670     at 16#10C# range 0 .. 31;
      GR1_CLUT0_680     at 16#110# range 0 .. 31;
      GR1_CLUT0_690     at 16#114# range 0 .. 31;
      GR1_CLUT0_700     at 16#118# range 0 .. 31;
      GR1_CLUT0_710     at 16#11C# range 0 .. 31;
      GR1_CLUT0_720     at 16#120# range 0 .. 31;
      GR1_CLUT0_730     at 16#124# range 0 .. 31;
      GR1_CLUT0_740     at 16#128# range 0 .. 31;
      GR1_CLUT0_750     at 16#12C# range 0 .. 31;
      GR1_CLUT0_760     at 16#130# range 0 .. 31;
      GR1_CLUT0_770     at 16#134# range 0 .. 31;
      GR1_CLUT0_780     at 16#138# range 0 .. 31;
      GR1_CLUT0_790     at 16#13C# range 0 .. 31;
      GR1_CLUT0_800     at 16#140# range 0 .. 31;
      GR1_CLUT0_810     at 16#144# range 0 .. 31;
      GR1_CLUT0_820     at 16#148# range 0 .. 31;
      GR1_CLUT0_830     at 16#14C# range 0 .. 31;
      GR1_CLUT0_840     at 16#150# range 0 .. 31;
      GR1_CLUT0_850     at 16#154# range 0 .. 31;
      GR1_CLUT0_860     at 16#158# range 0 .. 31;
      GR1_CLUT0_870     at 16#15C# range 0 .. 31;
      GR1_CLUT0_880     at 16#160# range 0 .. 31;
      GR1_CLUT0_890     at 16#164# range 0 .. 31;
      GR1_CLUT0_900     at 16#168# range 0 .. 31;
      GR1_CLUT0_910     at 16#16C# range 0 .. 31;
      GR1_CLUT0_920     at 16#170# range 0 .. 31;
      GR1_CLUT0_930     at 16#174# range 0 .. 31;
      GR1_CLUT0_940     at 16#178# range 0 .. 31;
      GR1_CLUT0_950     at 16#17C# range 0 .. 31;
      GR1_CLUT0_960     at 16#180# range 0 .. 31;
      GR1_CLUT0_970     at 16#184# range 0 .. 31;
      GR1_CLUT0_980     at 16#188# range 0 .. 31;
      GR1_CLUT0_990     at 16#18C# range 0 .. 31;
      GR1_CLUT0_1000    at 16#190# range 0 .. 31;
      GR1_CLUT0_1010    at 16#194# range 0 .. 31;
      GR1_CLUT0_1020    at 16#198# range 0 .. 31;
      GR1_CLUT0_1030    at 16#19C# range 0 .. 31;
      GR1_CLUT0_1040    at 16#1A0# range 0 .. 31;
      GR1_CLUT0_1050    at 16#1A4# range 0 .. 31;
      GR1_CLUT0_1060    at 16#1A8# range 0 .. 31;
      GR1_CLUT0_1070    at 16#1AC# range 0 .. 31;
      GR1_CLUT0_1080    at 16#1B0# range 0 .. 31;
      GR1_CLUT0_1090    at 16#1B4# range 0 .. 31;
      GR1_CLUT0_1100    at 16#1B8# range 0 .. 31;
      GR1_CLUT0_1110    at 16#1BC# range 0 .. 31;
      GR1_CLUT0_1120    at 16#1C0# range 0 .. 31;
      GR1_CLUT0_1130    at 16#1C4# range 0 .. 31;
      GR1_CLUT0_1140    at 16#1C8# range 0 .. 31;
      GR1_CLUT0_1150    at 16#1CC# range 0 .. 31;
      GR1_CLUT0_1160    at 16#1D0# range 0 .. 31;
      GR1_CLUT0_1170    at 16#1D4# range 0 .. 31;
      GR1_CLUT0_1180    at 16#1D8# range 0 .. 31;
      GR1_CLUT0_1190    at 16#1DC# range 0 .. 31;
      GR1_CLUT0_1200    at 16#1E0# range 0 .. 31;
      GR1_CLUT0_1210    at 16#1E4# range 0 .. 31;
      GR1_CLUT0_1220    at 16#1E8# range 0 .. 31;
      GR1_CLUT0_1230    at 16#1EC# range 0 .. 31;
      GR1_CLUT0_1240    at 16#1F0# range 0 .. 31;
      GR1_CLUT0_1250    at 16#1F4# range 0 .. 31;
      GR1_CLUT0_1260    at 16#1F8# range 0 .. 31;
      GR1_CLUT0_1270    at 16#1FC# range 0 .. 31;
      GR1_CLUT0_1280    at 16#200# range 0 .. 31;
      GR1_CLUT0_1290    at 16#204# range 0 .. 31;
      GR1_CLUT0_1300    at 16#208# range 0 .. 31;
      GR1_CLUT0_1310    at 16#20C# range 0 .. 31;
      GR1_CLUT0_1320    at 16#210# range 0 .. 31;
      GR1_CLUT0_1330    at 16#214# range 0 .. 31;
      GR1_CLUT0_1340    at 16#218# range 0 .. 31;
      GR1_CLUT0_1350    at 16#21C# range 0 .. 31;
      GR1_CLUT0_1360    at 16#220# range 0 .. 31;
      GR1_CLUT0_1370    at 16#224# range 0 .. 31;
      GR1_CLUT0_1380    at 16#228# range 0 .. 31;
      GR1_CLUT0_1390    at 16#22C# range 0 .. 31;
      GR1_CLUT0_1400    at 16#230# range 0 .. 31;
      GR1_CLUT0_1410    at 16#234# range 0 .. 31;
      GR1_CLUT0_1420    at 16#238# range 0 .. 31;
      GR1_CLUT0_1430    at 16#23C# range 0 .. 31;
      GR1_CLUT0_1440    at 16#240# range 0 .. 31;
      GR1_CLUT0_1450    at 16#244# range 0 .. 31;
      GR1_CLUT0_1460    at 16#248# range 0 .. 31;
      GR1_CLUT0_1470    at 16#24C# range 0 .. 31;
      GR1_CLUT0_1480    at 16#250# range 0 .. 31;
      GR1_CLUT0_1490    at 16#254# range 0 .. 31;
      GR1_CLUT0_1500    at 16#258# range 0 .. 31;
      GR1_CLUT0_1510    at 16#25C# range 0 .. 31;
      GR1_CLUT0_1520    at 16#260# range 0 .. 31;
      GR1_CLUT0_1530    at 16#264# range 0 .. 31;
      GR1_CLUT0_1540    at 16#268# range 0 .. 31;
      GR1_CLUT0_1550    at 16#26C# range 0 .. 31;
      GR1_CLUT0_1560    at 16#270# range 0 .. 31;
      GR1_CLUT0_1570    at 16#274# range 0 .. 31;
      GR1_CLUT0_1580    at 16#278# range 0 .. 31;
      GR1_CLUT0_1590    at 16#27C# range 0 .. 31;
      GR1_CLUT0_1600    at 16#280# range 0 .. 31;
      GR1_CLUT0_1610    at 16#284# range 0 .. 31;
      GR1_CLUT0_1620    at 16#288# range 0 .. 31;
      GR1_CLUT0_1630    at 16#28C# range 0 .. 31;
      GR1_CLUT0_1640    at 16#290# range 0 .. 31;
      GR1_CLUT0_1650    at 16#294# range 0 .. 31;
      GR1_CLUT0_1660    at 16#298# range 0 .. 31;
      GR1_CLUT0_1670    at 16#29C# range 0 .. 31;
      GR1_CLUT0_1680    at 16#2A0# range 0 .. 31;
      GR1_CLUT0_1690    at 16#2A4# range 0 .. 31;
      GR1_CLUT0_1700    at 16#2A8# range 0 .. 31;
      GR1_CLUT0_1710    at 16#2AC# range 0 .. 31;
      GR1_CLUT0_1720    at 16#2B0# range 0 .. 31;
      GR1_CLUT0_1730    at 16#2B4# range 0 .. 31;
      GR1_CLUT0_1740    at 16#2B8# range 0 .. 31;
      GR1_CLUT0_1750    at 16#2BC# range 0 .. 31;
      GR1_CLUT0_1760    at 16#2C0# range 0 .. 31;
      GR1_CLUT0_1770    at 16#2C4# range 0 .. 31;
      GR1_CLUT0_1780    at 16#2C8# range 0 .. 31;
      GR1_CLUT0_1790    at 16#2CC# range 0 .. 31;
      GR1_CLUT0_1800    at 16#2D0# range 0 .. 31;
      GR1_CLUT0_1810    at 16#2D4# range 0 .. 31;
      GR1_CLUT0_1820    at 16#2D8# range 0 .. 31;
      GR1_CLUT0_1830    at 16#2DC# range 0 .. 31;
      GR1_CLUT0_1840    at 16#2E0# range 0 .. 31;
      GR1_CLUT0_1850    at 16#2E4# range 0 .. 31;
      GR1_CLUT0_1860    at 16#2E8# range 0 .. 31;
      GR1_CLUT0_1870    at 16#2EC# range 0 .. 31;
      GR1_CLUT0_1880    at 16#2F0# range 0 .. 31;
      GR1_CLUT0_1890    at 16#2F4# range 0 .. 31;
      GR1_CLUT0_1900    at 16#2F8# range 0 .. 31;
      GR1_CLUT0_1910    at 16#2FC# range 0 .. 31;
      GR1_CLUT0_1920    at 16#300# range 0 .. 31;
      GR1_CLUT0_1930    at 16#304# range 0 .. 31;
      GR1_CLUT0_1940    at 16#308# range 0 .. 31;
      GR1_CLUT0_1950    at 16#30C# range 0 .. 31;
      GR1_CLUT0_1960    at 16#310# range 0 .. 31;
      GR1_CLUT0_1970    at 16#314# range 0 .. 31;
      GR1_CLUT0_1980    at 16#318# range 0 .. 31;
      GR1_CLUT0_1990    at 16#31C# range 0 .. 31;
      GR1_CLUT0_2000    at 16#320# range 0 .. 31;
      GR1_CLUT0_2010    at 16#324# range 0 .. 31;
      GR1_CLUT0_2020    at 16#328# range 0 .. 31;
      GR1_CLUT0_2030    at 16#32C# range 0 .. 31;
      GR1_CLUT0_2040    at 16#330# range 0 .. 31;
      GR1_CLUT0_2050    at 16#334# range 0 .. 31;
      GR1_CLUT0_2060    at 16#338# range 0 .. 31;
      GR1_CLUT0_2070    at 16#33C# range 0 .. 31;
      GR1_CLUT0_2080    at 16#340# range 0 .. 31;
      GR1_CLUT0_2090    at 16#344# range 0 .. 31;
      GR1_CLUT0_2100    at 16#348# range 0 .. 31;
      GR1_CLUT0_2110    at 16#34C# range 0 .. 31;
      GR1_CLUT0_2120    at 16#350# range 0 .. 31;
      GR1_CLUT0_2130    at 16#354# range 0 .. 31;
      GR1_CLUT0_2140    at 16#358# range 0 .. 31;
      GR1_CLUT0_2150    at 16#35C# range 0 .. 31;
      GR1_CLUT0_2160    at 16#360# range 0 .. 31;
      GR1_CLUT0_2170    at 16#364# range 0 .. 31;
      GR1_CLUT0_2180    at 16#368# range 0 .. 31;
      GR1_CLUT0_2190    at 16#36C# range 0 .. 31;
      GR1_CLUT0_2200    at 16#370# range 0 .. 31;
      GR1_CLUT0_2210    at 16#374# range 0 .. 31;
      GR1_CLUT0_2220    at 16#378# range 0 .. 31;
      GR1_CLUT0_2230    at 16#37C# range 0 .. 31;
      GR1_CLUT0_2240    at 16#380# range 0 .. 31;
      GR1_CLUT0_2250    at 16#384# range 0 .. 31;
      GR1_CLUT0_2260    at 16#388# range 0 .. 31;
      GR1_CLUT0_2270    at 16#38C# range 0 .. 31;
      GR1_CLUT0_2280    at 16#390# range 0 .. 31;
      GR1_CLUT0_2290    at 16#394# range 0 .. 31;
      GR1_CLUT0_2300    at 16#398# range 0 .. 31;
      GR1_CLUT0_2310    at 16#39C# range 0 .. 31;
      GR1_CLUT0_2320    at 16#3A0# range 0 .. 31;
      GR1_CLUT0_2330    at 16#3A4# range 0 .. 31;
      GR1_CLUT0_2340    at 16#3A8# range 0 .. 31;
      GR1_CLUT0_2350    at 16#3AC# range 0 .. 31;
      GR1_CLUT0_2360    at 16#3B0# range 0 .. 31;
      GR1_CLUT0_2370    at 16#3B4# range 0 .. 31;
      GR1_CLUT0_2380    at 16#3B8# range 0 .. 31;
      GR1_CLUT0_2390    at 16#3BC# range 0 .. 31;
      GR1_CLUT0_2400    at 16#3C0# range 0 .. 31;
      GR1_CLUT0_2410    at 16#3C4# range 0 .. 31;
      GR1_CLUT0_2420    at 16#3C8# range 0 .. 31;
      GR1_CLUT0_2430    at 16#3CC# range 0 .. 31;
      GR1_CLUT0_2440    at 16#3D0# range 0 .. 31;
      GR1_CLUT0_2450    at 16#3D4# range 0 .. 31;
      GR1_CLUT0_2460    at 16#3D8# range 0 .. 31;
      GR1_CLUT0_2470    at 16#3DC# range 0 .. 31;
      GR1_CLUT0_2480    at 16#3E0# range 0 .. 31;
      GR1_CLUT0_2490    at 16#3E4# range 0 .. 31;
      GR1_CLUT0_2500    at 16#3E8# range 0 .. 31;
      GR1_CLUT0_2510    at 16#3EC# range 0 .. 31;
      GR1_CLUT0_2520    at 16#3F0# range 0 .. 31;
      GR1_CLUT0_2530    at 16#3F4# range 0 .. 31;
      GR1_CLUT0_2540    at 16#3F8# range 0 .. 31;
      GR1_CLUT0_2550    at 16#3FC# range 0 .. 31;
      GR1_CLUT1_00      at 16#400# range 0 .. 31;
      GR1_CLUT1_10      at 16#404# range 0 .. 31;
      GR1_CLUT1_20      at 16#408# range 0 .. 31;
      GR1_CLUT1_30      at 16#40C# range 0 .. 31;
      GR1_CLUT1_40      at 16#410# range 0 .. 31;
      GR1_CLUT1_50      at 16#414# range 0 .. 31;
      GR1_CLUT1_60      at 16#418# range 0 .. 31;
      GR1_CLUT1_70      at 16#41C# range 0 .. 31;
      GR1_CLUT1_80      at 16#420# range 0 .. 31;
      GR1_CLUT1_90      at 16#424# range 0 .. 31;
      GR1_CLUT1_100     at 16#428# range 0 .. 31;
      GR1_CLUT1_110     at 16#42C# range 0 .. 31;
      GR1_CLUT1_120     at 16#430# range 0 .. 31;
      GR1_CLUT1_130     at 16#434# range 0 .. 31;
      GR1_CLUT1_140     at 16#438# range 0 .. 31;
      GR1_CLUT1_150     at 16#43C# range 0 .. 31;
      GR1_CLUT1_160     at 16#440# range 0 .. 31;
      GR1_CLUT1_170     at 16#444# range 0 .. 31;
      GR1_CLUT1_180     at 16#448# range 0 .. 31;
      GR1_CLUT1_190     at 16#44C# range 0 .. 31;
      GR1_CLUT1_200     at 16#450# range 0 .. 31;
      GR1_CLUT1_210     at 16#454# range 0 .. 31;
      GR1_CLUT1_220     at 16#458# range 0 .. 31;
      GR1_CLUT1_230     at 16#45C# range 0 .. 31;
      GR1_CLUT1_240     at 16#460# range 0 .. 31;
      GR1_CLUT1_250     at 16#464# range 0 .. 31;
      GR1_CLUT1_260     at 16#468# range 0 .. 31;
      GR1_CLUT1_270     at 16#46C# range 0 .. 31;
      GR1_CLUT1_280     at 16#470# range 0 .. 31;
      GR1_CLUT1_290     at 16#474# range 0 .. 31;
      GR1_CLUT1_300     at 16#478# range 0 .. 31;
      GR1_CLUT1_310     at 16#47C# range 0 .. 31;
      GR1_CLUT1_320     at 16#480# range 0 .. 31;
      GR1_CLUT1_330     at 16#484# range 0 .. 31;
      GR1_CLUT1_340     at 16#488# range 0 .. 31;
      GR1_CLUT1_350     at 16#48C# range 0 .. 31;
      GR1_CLUT1_360     at 16#490# range 0 .. 31;
      GR1_CLUT1_370     at 16#494# range 0 .. 31;
      GR1_CLUT1_380     at 16#498# range 0 .. 31;
      GR1_CLUT1_390     at 16#49C# range 0 .. 31;
      GR1_CLUT1_400     at 16#4A0# range 0 .. 31;
      GR1_CLUT1_410     at 16#4A4# range 0 .. 31;
      GR1_CLUT1_420     at 16#4A8# range 0 .. 31;
      GR1_CLUT1_430     at 16#4AC# range 0 .. 31;
      GR1_CLUT1_440     at 16#4B0# range 0 .. 31;
      GR1_CLUT1_450     at 16#4B4# range 0 .. 31;
      GR1_CLUT1_460     at 16#4B8# range 0 .. 31;
      GR1_CLUT1_470     at 16#4BC# range 0 .. 31;
      GR1_CLUT1_480     at 16#4C0# range 0 .. 31;
      GR1_CLUT1_490     at 16#4C4# range 0 .. 31;
      GR1_CLUT1_500     at 16#4C8# range 0 .. 31;
      GR1_CLUT1_510     at 16#4CC# range 0 .. 31;
      GR1_CLUT1_520     at 16#4D0# range 0 .. 31;
      GR1_CLUT1_530     at 16#4D4# range 0 .. 31;
      GR1_CLUT1_540     at 16#4D8# range 0 .. 31;
      GR1_CLUT1_550     at 16#4DC# range 0 .. 31;
      GR1_CLUT1_560     at 16#4E0# range 0 .. 31;
      GR1_CLUT1_570     at 16#4E4# range 0 .. 31;
      GR1_CLUT1_580     at 16#4E8# range 0 .. 31;
      GR1_CLUT1_590     at 16#4EC# range 0 .. 31;
      GR1_CLUT1_600     at 16#4F0# range 0 .. 31;
      GR1_CLUT1_610     at 16#4F4# range 0 .. 31;
      GR1_CLUT1_620     at 16#4F8# range 0 .. 31;
      GR1_CLUT1_630     at 16#4FC# range 0 .. 31;
      GR1_CLUT1_640     at 16#500# range 0 .. 31;
      GR1_CLUT1_650     at 16#504# range 0 .. 31;
      GR1_CLUT1_660     at 16#508# range 0 .. 31;
      GR1_CLUT1_670     at 16#50C# range 0 .. 31;
      GR1_CLUT1_680     at 16#510# range 0 .. 31;
      GR1_CLUT1_690     at 16#514# range 0 .. 31;
      GR1_CLUT1_700     at 16#518# range 0 .. 31;
      GR1_CLUT1_710     at 16#51C# range 0 .. 31;
      GR1_CLUT1_720     at 16#520# range 0 .. 31;
      GR1_CLUT1_730     at 16#524# range 0 .. 31;
      GR1_CLUT1_740     at 16#528# range 0 .. 31;
      GR1_CLUT1_750     at 16#52C# range 0 .. 31;
      GR1_CLUT1_760     at 16#530# range 0 .. 31;
      GR1_CLUT1_770     at 16#534# range 0 .. 31;
      GR1_CLUT1_780     at 16#538# range 0 .. 31;
      GR1_CLUT1_790     at 16#53C# range 0 .. 31;
      GR1_CLUT1_800     at 16#540# range 0 .. 31;
      GR1_CLUT1_810     at 16#544# range 0 .. 31;
      GR1_CLUT1_820     at 16#548# range 0 .. 31;
      GR1_CLUT1_830     at 16#54C# range 0 .. 31;
      GR1_CLUT1_840     at 16#550# range 0 .. 31;
      GR1_CLUT1_850     at 16#554# range 0 .. 31;
      GR1_CLUT1_860     at 16#558# range 0 .. 31;
      GR1_CLUT1_870     at 16#55C# range 0 .. 31;
      GR1_CLUT1_880     at 16#560# range 0 .. 31;
      GR1_CLUT1_890     at 16#564# range 0 .. 31;
      GR1_CLUT1_900     at 16#568# range 0 .. 31;
      GR1_CLUT1_910     at 16#56C# range 0 .. 31;
      GR1_CLUT1_920     at 16#570# range 0 .. 31;
      GR1_CLUT1_930     at 16#574# range 0 .. 31;
      GR1_CLUT1_940     at 16#578# range 0 .. 31;
      GR1_CLUT1_950     at 16#57C# range 0 .. 31;
      GR1_CLUT1_960     at 16#580# range 0 .. 31;
      GR1_CLUT1_970     at 16#584# range 0 .. 31;
      GR1_CLUT1_980     at 16#588# range 0 .. 31;
      GR1_CLUT1_990     at 16#58C# range 0 .. 31;
      GR1_CLUT1_1000    at 16#590# range 0 .. 31;
      GR1_CLUT1_1010    at 16#594# range 0 .. 31;
      GR1_CLUT1_1020    at 16#598# range 0 .. 31;
      GR1_CLUT1_1030    at 16#59C# range 0 .. 31;
      GR1_CLUT1_1040    at 16#5A0# range 0 .. 31;
      GR1_CLUT1_1050    at 16#5A4# range 0 .. 31;
      GR1_CLUT1_1060    at 16#5A8# range 0 .. 31;
      GR1_CLUT1_1070    at 16#5AC# range 0 .. 31;
      GR1_CLUT1_1080    at 16#5B0# range 0 .. 31;
      GR1_CLUT1_1090    at 16#5B4# range 0 .. 31;
      GR1_CLUT1_1100    at 16#5B8# range 0 .. 31;
      GR1_CLUT1_1110    at 16#5BC# range 0 .. 31;
      GR1_CLUT1_1120    at 16#5C0# range 0 .. 31;
      GR1_CLUT1_1130    at 16#5C4# range 0 .. 31;
      GR1_CLUT1_1140    at 16#5C8# range 0 .. 31;
      GR1_CLUT1_1150    at 16#5CC# range 0 .. 31;
      GR1_CLUT1_1160    at 16#5D0# range 0 .. 31;
      GR1_CLUT1_1170    at 16#5D4# range 0 .. 31;
      GR1_CLUT1_1180    at 16#5D8# range 0 .. 31;
      GR1_CLUT1_1190    at 16#5DC# range 0 .. 31;
      GR1_CLUT1_1200    at 16#5E0# range 0 .. 31;
      GR1_CLUT1_1210    at 16#5E4# range 0 .. 31;
      GR1_CLUT1_1220    at 16#5E8# range 0 .. 31;
      GR1_CLUT1_1230    at 16#5EC# range 0 .. 31;
      GR1_CLUT1_1240    at 16#5F0# range 0 .. 31;
      GR1_CLUT1_1250    at 16#5F4# range 0 .. 31;
      GR1_CLUT1_1260    at 16#5F8# range 0 .. 31;
      GR1_CLUT1_1270    at 16#5FC# range 0 .. 31;
      GR1_CLUT1_1280    at 16#600# range 0 .. 31;
      GR1_CLUT1_1290    at 16#604# range 0 .. 31;
      GR1_CLUT1_1300    at 16#608# range 0 .. 31;
      GR1_CLUT1_1310    at 16#60C# range 0 .. 31;
      GR1_CLUT1_1320    at 16#610# range 0 .. 31;
      GR1_CLUT1_1330    at 16#614# range 0 .. 31;
      GR1_CLUT1_1340    at 16#618# range 0 .. 31;
      GR1_CLUT1_1350    at 16#61C# range 0 .. 31;
      GR1_CLUT1_1360    at 16#620# range 0 .. 31;
      GR1_CLUT1_1370    at 16#624# range 0 .. 31;
      GR1_CLUT1_1380    at 16#628# range 0 .. 31;
      GR1_CLUT1_1390    at 16#62C# range 0 .. 31;
      GR1_CLUT1_1400    at 16#630# range 0 .. 31;
      GR1_CLUT1_1410    at 16#634# range 0 .. 31;
      GR1_CLUT1_1420    at 16#638# range 0 .. 31;
      GR1_CLUT1_1430    at 16#63C# range 0 .. 31;
      GR1_CLUT1_1440    at 16#640# range 0 .. 31;
      GR1_CLUT1_1450    at 16#644# range 0 .. 31;
      GR1_CLUT1_1460    at 16#648# range 0 .. 31;
      GR1_CLUT1_1470    at 16#64C# range 0 .. 31;
      GR1_CLUT1_1480    at 16#650# range 0 .. 31;
      GR1_CLUT1_1490    at 16#654# range 0 .. 31;
      GR1_CLUT1_1500    at 16#658# range 0 .. 31;
      GR1_CLUT1_1510    at 16#65C# range 0 .. 31;
      GR1_CLUT1_1520    at 16#660# range 0 .. 31;
      GR1_CLUT1_1530    at 16#664# range 0 .. 31;
      GR1_CLUT1_1540    at 16#668# range 0 .. 31;
      GR1_CLUT1_1550    at 16#66C# range 0 .. 31;
      GR1_CLUT1_1560    at 16#670# range 0 .. 31;
      GR1_CLUT1_1570    at 16#674# range 0 .. 31;
      GR1_CLUT1_1580    at 16#678# range 0 .. 31;
      GR1_CLUT1_1590    at 16#67C# range 0 .. 31;
      GR1_CLUT1_1600    at 16#680# range 0 .. 31;
      GR1_CLUT1_1610    at 16#684# range 0 .. 31;
      GR1_CLUT1_1620    at 16#688# range 0 .. 31;
      GR1_CLUT1_1630    at 16#68C# range 0 .. 31;
      GR1_CLUT1_1640    at 16#690# range 0 .. 31;
      GR1_CLUT1_1650    at 16#694# range 0 .. 31;
      GR1_CLUT1_1660    at 16#698# range 0 .. 31;
      GR1_CLUT1_1670    at 16#69C# range 0 .. 31;
      GR1_CLUT1_1680    at 16#6A0# range 0 .. 31;
      GR1_CLUT1_1690    at 16#6A4# range 0 .. 31;
      GR1_CLUT1_1700    at 16#6A8# range 0 .. 31;
      GR1_CLUT1_1710    at 16#6AC# range 0 .. 31;
      GR1_CLUT1_1720    at 16#6B0# range 0 .. 31;
      GR1_CLUT1_1730    at 16#6B4# range 0 .. 31;
      GR1_CLUT1_1740    at 16#6B8# range 0 .. 31;
      GR1_CLUT1_1750    at 16#6BC# range 0 .. 31;
      GR1_CLUT1_1760    at 16#6C0# range 0 .. 31;
      GR1_CLUT1_1770    at 16#6C4# range 0 .. 31;
      GR1_CLUT1_1780    at 16#6C8# range 0 .. 31;
      GR1_CLUT1_1790    at 16#6CC# range 0 .. 31;
      GR1_CLUT1_1800    at 16#6D0# range 0 .. 31;
      GR1_CLUT1_1810    at 16#6D4# range 0 .. 31;
      GR1_CLUT1_1820    at 16#6D8# range 0 .. 31;
      GR1_CLUT1_1830    at 16#6DC# range 0 .. 31;
      GR1_CLUT1_1840    at 16#6E0# range 0 .. 31;
      GR1_CLUT1_1850    at 16#6E4# range 0 .. 31;
      GR1_CLUT1_1860    at 16#6E8# range 0 .. 31;
      GR1_CLUT1_1870    at 16#6EC# range 0 .. 31;
      GR1_CLUT1_1880    at 16#6F0# range 0 .. 31;
      GR1_CLUT1_1890    at 16#6F4# range 0 .. 31;
      GR1_CLUT1_1900    at 16#6F8# range 0 .. 31;
      GR1_CLUT1_1910    at 16#6FC# range 0 .. 31;
      GR1_CLUT1_1920    at 16#700# range 0 .. 31;
      GR1_CLUT1_1930    at 16#704# range 0 .. 31;
      GR1_CLUT1_1940    at 16#708# range 0 .. 31;
      GR1_CLUT1_1950    at 16#70C# range 0 .. 31;
      GR1_CLUT1_1960    at 16#710# range 0 .. 31;
      GR1_CLUT1_1970    at 16#714# range 0 .. 31;
      GR1_CLUT1_1980    at 16#718# range 0 .. 31;
      GR1_CLUT1_1990    at 16#71C# range 0 .. 31;
      GR1_CLUT1_2000    at 16#720# range 0 .. 31;
      GR1_CLUT1_2010    at 16#724# range 0 .. 31;
      GR1_CLUT1_2020    at 16#728# range 0 .. 31;
      GR1_CLUT1_2030    at 16#72C# range 0 .. 31;
      GR1_CLUT1_2040    at 16#730# range 0 .. 31;
      GR1_CLUT1_2050    at 16#734# range 0 .. 31;
      GR1_CLUT1_2060    at 16#738# range 0 .. 31;
      GR1_CLUT1_2070    at 16#73C# range 0 .. 31;
      GR1_CLUT1_2080    at 16#740# range 0 .. 31;
      GR1_CLUT1_2090    at 16#744# range 0 .. 31;
      GR1_CLUT1_2100    at 16#748# range 0 .. 31;
      GR1_CLUT1_2110    at 16#74C# range 0 .. 31;
      GR1_CLUT1_2120    at 16#750# range 0 .. 31;
      GR1_CLUT1_2130    at 16#754# range 0 .. 31;
      GR1_CLUT1_2140    at 16#758# range 0 .. 31;
      GR1_CLUT1_2150    at 16#75C# range 0 .. 31;
      GR1_CLUT1_2160    at 16#760# range 0 .. 31;
      GR1_CLUT1_2170    at 16#764# range 0 .. 31;
      GR1_CLUT1_2180    at 16#768# range 0 .. 31;
      GR1_CLUT1_2190    at 16#76C# range 0 .. 31;
      GR1_CLUT1_2200    at 16#770# range 0 .. 31;
      GR1_CLUT1_2210    at 16#774# range 0 .. 31;
      GR1_CLUT1_2220    at 16#778# range 0 .. 31;
      GR1_CLUT1_2230    at 16#77C# range 0 .. 31;
      GR1_CLUT1_2240    at 16#780# range 0 .. 31;
      GR1_CLUT1_2250    at 16#784# range 0 .. 31;
      GR1_CLUT1_2260    at 16#788# range 0 .. 31;
      GR1_CLUT1_2270    at 16#78C# range 0 .. 31;
      GR1_CLUT1_2280    at 16#790# range 0 .. 31;
      GR1_CLUT1_2290    at 16#794# range 0 .. 31;
      GR1_CLUT1_2300    at 16#798# range 0 .. 31;
      GR1_CLUT1_2310    at 16#79C# range 0 .. 31;
      GR1_CLUT1_2320    at 16#7A0# range 0 .. 31;
      GR1_CLUT1_2330    at 16#7A4# range 0 .. 31;
      GR1_CLUT1_2340    at 16#7A8# range 0 .. 31;
      GR1_CLUT1_2350    at 16#7AC# range 0 .. 31;
      GR1_CLUT1_2360    at 16#7B0# range 0 .. 31;
      GR1_CLUT1_2370    at 16#7B4# range 0 .. 31;
      GR1_CLUT1_2380    at 16#7B8# range 0 .. 31;
      GR1_CLUT1_2390    at 16#7BC# range 0 .. 31;
      GR1_CLUT1_2400    at 16#7C0# range 0 .. 31;
      GR1_CLUT1_2410    at 16#7C4# range 0 .. 31;
      GR1_CLUT1_2420    at 16#7C8# range 0 .. 31;
      GR1_CLUT1_2430    at 16#7CC# range 0 .. 31;
      GR1_CLUT1_2440    at 16#7D0# range 0 .. 31;
      GR1_CLUT1_2450    at 16#7D4# range 0 .. 31;
      GR1_CLUT1_2460    at 16#7D8# range 0 .. 31;
      GR1_CLUT1_2470    at 16#7DC# range 0 .. 31;
      GR1_CLUT1_2480    at 16#7E0# range 0 .. 31;
      GR1_CLUT1_2490    at 16#7E4# range 0 .. 31;
      GR1_CLUT1_2500    at 16#7E8# range 0 .. 31;
      GR1_CLUT1_2510    at 16#7EC# range 0 .. 31;
      GR1_CLUT1_2520    at 16#7F0# range 0 .. 31;
      GR1_CLUT1_2530    at 16#7F4# range 0 .. 31;
      GR1_CLUT1_2540    at 16#7F8# range 0 .. 31;
      GR1_CLUT1_2550    at 16#7FC# range 0 .. 31;
      GR2_CLUT0_00      at 16#800# range 0 .. 31;
      GR2_CLUT0_10      at 16#804# range 0 .. 31;
      GR2_CLUT0_20      at 16#808# range 0 .. 31;
      GR2_CLUT0_30      at 16#80C# range 0 .. 31;
      GR2_CLUT0_40      at 16#810# range 0 .. 31;
      GR2_CLUT0_50      at 16#814# range 0 .. 31;
      GR2_CLUT0_60      at 16#818# range 0 .. 31;
      GR2_CLUT0_70      at 16#81C# range 0 .. 31;
      GR2_CLUT0_80      at 16#820# range 0 .. 31;
      GR2_CLUT0_90      at 16#824# range 0 .. 31;
      GR2_CLUT0_100     at 16#828# range 0 .. 31;
      GR2_CLUT0_110     at 16#82C# range 0 .. 31;
      GR2_CLUT0_120     at 16#830# range 0 .. 31;
      GR2_CLUT0_130     at 16#834# range 0 .. 31;
      GR2_CLUT0_140     at 16#838# range 0 .. 31;
      GR2_CLUT0_150     at 16#83C# range 0 .. 31;
      GR2_CLUT0_160     at 16#840# range 0 .. 31;
      GR2_CLUT0_170     at 16#844# range 0 .. 31;
      GR2_CLUT0_180     at 16#848# range 0 .. 31;
      GR2_CLUT0_190     at 16#84C# range 0 .. 31;
      GR2_CLUT0_200     at 16#850# range 0 .. 31;
      GR2_CLUT0_210     at 16#854# range 0 .. 31;
      GR2_CLUT0_220     at 16#858# range 0 .. 31;
      GR2_CLUT0_230     at 16#85C# range 0 .. 31;
      GR2_CLUT0_240     at 16#860# range 0 .. 31;
      GR2_CLUT0_250     at 16#864# range 0 .. 31;
      GR2_CLUT0_260     at 16#868# range 0 .. 31;
      GR2_CLUT0_270     at 16#86C# range 0 .. 31;
      GR2_CLUT0_280     at 16#870# range 0 .. 31;
      GR2_CLUT0_290     at 16#874# range 0 .. 31;
      GR2_CLUT0_300     at 16#878# range 0 .. 31;
      GR2_CLUT0_310     at 16#87C# range 0 .. 31;
      GR2_CLUT0_320     at 16#880# range 0 .. 31;
      GR2_CLUT0_330     at 16#884# range 0 .. 31;
      GR2_CLUT0_340     at 16#888# range 0 .. 31;
      GR2_CLUT0_350     at 16#88C# range 0 .. 31;
      GR2_CLUT0_360     at 16#890# range 0 .. 31;
      GR2_CLUT0_370     at 16#894# range 0 .. 31;
      GR2_CLUT0_380     at 16#898# range 0 .. 31;
      GR2_CLUT0_390     at 16#89C# range 0 .. 31;
      GR2_CLUT0_400     at 16#8A0# range 0 .. 31;
      GR2_CLUT0_410     at 16#8A4# range 0 .. 31;
      GR2_CLUT0_420     at 16#8A8# range 0 .. 31;
      GR2_CLUT0_430     at 16#8AC# range 0 .. 31;
      GR2_CLUT0_440     at 16#8B0# range 0 .. 31;
      GR2_CLUT0_450     at 16#8B4# range 0 .. 31;
      GR2_CLUT0_460     at 16#8B8# range 0 .. 31;
      GR2_CLUT0_470     at 16#8BC# range 0 .. 31;
      GR2_CLUT0_480     at 16#8C0# range 0 .. 31;
      GR2_CLUT0_490     at 16#8C4# range 0 .. 31;
      GR2_CLUT0_500     at 16#8C8# range 0 .. 31;
      GR2_CLUT0_510     at 16#8CC# range 0 .. 31;
      GR2_CLUT0_520     at 16#8D0# range 0 .. 31;
      GR2_CLUT0_530     at 16#8D4# range 0 .. 31;
      GR2_CLUT0_540     at 16#8D8# range 0 .. 31;
      GR2_CLUT0_550     at 16#8DC# range 0 .. 31;
      GR2_CLUT0_560     at 16#8E0# range 0 .. 31;
      GR2_CLUT0_570     at 16#8E4# range 0 .. 31;
      GR2_CLUT0_580     at 16#8E8# range 0 .. 31;
      GR2_CLUT0_590     at 16#8EC# range 0 .. 31;
      GR2_CLUT0_600     at 16#8F0# range 0 .. 31;
      GR2_CLUT0_610     at 16#8F4# range 0 .. 31;
      GR2_CLUT0_620     at 16#8F8# range 0 .. 31;
      GR2_CLUT0_630     at 16#8FC# range 0 .. 31;
      GR2_CLUT0_640     at 16#900# range 0 .. 31;
      GR2_CLUT0_650     at 16#904# range 0 .. 31;
      GR2_CLUT0_660     at 16#908# range 0 .. 31;
      GR2_CLUT0_670     at 16#90C# range 0 .. 31;
      GR2_CLUT0_680     at 16#910# range 0 .. 31;
      GR2_CLUT0_690     at 16#914# range 0 .. 31;
      GR2_CLUT0_700     at 16#918# range 0 .. 31;
      GR2_CLUT0_710     at 16#91C# range 0 .. 31;
      GR2_CLUT0_720     at 16#920# range 0 .. 31;
      GR2_CLUT0_730     at 16#924# range 0 .. 31;
      GR2_CLUT0_740     at 16#928# range 0 .. 31;
      GR2_CLUT0_750     at 16#92C# range 0 .. 31;
      GR2_CLUT0_760     at 16#930# range 0 .. 31;
      GR2_CLUT0_770     at 16#934# range 0 .. 31;
      GR2_CLUT0_780     at 16#938# range 0 .. 31;
      GR2_CLUT0_790     at 16#93C# range 0 .. 31;
      GR2_CLUT0_800     at 16#940# range 0 .. 31;
      GR2_CLUT0_810     at 16#944# range 0 .. 31;
      GR2_CLUT0_820     at 16#948# range 0 .. 31;
      GR2_CLUT0_830     at 16#94C# range 0 .. 31;
      GR2_CLUT0_840     at 16#950# range 0 .. 31;
      GR2_CLUT0_850     at 16#954# range 0 .. 31;
      GR2_CLUT0_860     at 16#958# range 0 .. 31;
      GR2_CLUT0_870     at 16#95C# range 0 .. 31;
      GR2_CLUT0_880     at 16#960# range 0 .. 31;
      GR2_CLUT0_890     at 16#964# range 0 .. 31;
      GR2_CLUT0_900     at 16#968# range 0 .. 31;
      GR2_CLUT0_910     at 16#96C# range 0 .. 31;
      GR2_CLUT0_920     at 16#970# range 0 .. 31;
      GR2_CLUT0_930     at 16#974# range 0 .. 31;
      GR2_CLUT0_940     at 16#978# range 0 .. 31;
      GR2_CLUT0_950     at 16#97C# range 0 .. 31;
      GR2_CLUT0_960     at 16#980# range 0 .. 31;
      GR2_CLUT0_970     at 16#984# range 0 .. 31;
      GR2_CLUT0_980     at 16#988# range 0 .. 31;
      GR2_CLUT0_990     at 16#98C# range 0 .. 31;
      GR2_CLUT0_1000    at 16#990# range 0 .. 31;
      GR2_CLUT0_1010    at 16#994# range 0 .. 31;
      GR2_CLUT0_1020    at 16#998# range 0 .. 31;
      GR2_CLUT0_1030    at 16#99C# range 0 .. 31;
      GR2_CLUT0_1040    at 16#9A0# range 0 .. 31;
      GR2_CLUT0_1050    at 16#9A4# range 0 .. 31;
      GR2_CLUT0_1060    at 16#9A8# range 0 .. 31;
      GR2_CLUT0_1070    at 16#9AC# range 0 .. 31;
      GR2_CLUT0_1080    at 16#9B0# range 0 .. 31;
      GR2_CLUT0_1090    at 16#9B4# range 0 .. 31;
      GR2_CLUT0_1100    at 16#9B8# range 0 .. 31;
      GR2_CLUT0_1110    at 16#9BC# range 0 .. 31;
      GR2_CLUT0_1120    at 16#9C0# range 0 .. 31;
      GR2_CLUT0_1130    at 16#9C4# range 0 .. 31;
      GR2_CLUT0_1140    at 16#9C8# range 0 .. 31;
      GR2_CLUT0_1150    at 16#9CC# range 0 .. 31;
      GR2_CLUT0_1160    at 16#9D0# range 0 .. 31;
      GR2_CLUT0_1170    at 16#9D4# range 0 .. 31;
      GR2_CLUT0_1180    at 16#9D8# range 0 .. 31;
      GR2_CLUT0_1190    at 16#9DC# range 0 .. 31;
      GR2_CLUT0_1200    at 16#9E0# range 0 .. 31;
      GR2_CLUT0_1210    at 16#9E4# range 0 .. 31;
      GR2_CLUT0_1220    at 16#9E8# range 0 .. 31;
      GR2_CLUT0_1230    at 16#9EC# range 0 .. 31;
      GR2_CLUT0_1240    at 16#9F0# range 0 .. 31;
      GR2_CLUT0_1250    at 16#9F4# range 0 .. 31;
      GR2_CLUT0_1260    at 16#9F8# range 0 .. 31;
      GR2_CLUT0_1270    at 16#9FC# range 0 .. 31;
      GR2_CLUT0_1280    at 16#A00# range 0 .. 31;
      GR2_CLUT0_1290    at 16#A04# range 0 .. 31;
      GR2_CLUT0_1300    at 16#A08# range 0 .. 31;
      GR2_CLUT0_1310    at 16#A0C# range 0 .. 31;
      GR2_CLUT0_1320    at 16#A10# range 0 .. 31;
      GR2_CLUT0_1330    at 16#A14# range 0 .. 31;
      GR2_CLUT0_1340    at 16#A18# range 0 .. 31;
      GR2_CLUT0_1350    at 16#A1C# range 0 .. 31;
      GR2_CLUT0_1360    at 16#A20# range 0 .. 31;
      GR2_CLUT0_1370    at 16#A24# range 0 .. 31;
      GR2_CLUT0_1380    at 16#A28# range 0 .. 31;
      GR2_CLUT0_1390    at 16#A2C# range 0 .. 31;
      GR2_CLUT0_1400    at 16#A30# range 0 .. 31;
      GR2_CLUT0_1410    at 16#A34# range 0 .. 31;
      GR2_CLUT0_1420    at 16#A38# range 0 .. 31;
      GR2_CLUT0_1430    at 16#A3C# range 0 .. 31;
      GR2_CLUT0_1440    at 16#A40# range 0 .. 31;
      GR2_CLUT0_1450    at 16#A44# range 0 .. 31;
      GR2_CLUT0_1460    at 16#A48# range 0 .. 31;
      GR2_CLUT0_1470    at 16#A4C# range 0 .. 31;
      GR2_CLUT0_1480    at 16#A50# range 0 .. 31;
      GR2_CLUT0_1490    at 16#A54# range 0 .. 31;
      GR2_CLUT0_1500    at 16#A58# range 0 .. 31;
      GR2_CLUT0_1510    at 16#A5C# range 0 .. 31;
      GR2_CLUT0_1520    at 16#A60# range 0 .. 31;
      GR2_CLUT0_1530    at 16#A64# range 0 .. 31;
      GR2_CLUT0_1540    at 16#A68# range 0 .. 31;
      GR2_CLUT0_1550    at 16#A6C# range 0 .. 31;
      GR2_CLUT0_1560    at 16#A70# range 0 .. 31;
      GR2_CLUT0_1570    at 16#A74# range 0 .. 31;
      GR2_CLUT0_1580    at 16#A78# range 0 .. 31;
      GR2_CLUT0_1590    at 16#A7C# range 0 .. 31;
      GR2_CLUT0_1600    at 16#A80# range 0 .. 31;
      GR2_CLUT0_1610    at 16#A84# range 0 .. 31;
      GR2_CLUT0_1620    at 16#A88# range 0 .. 31;
      GR2_CLUT0_1630    at 16#A8C# range 0 .. 31;
      GR2_CLUT0_1640    at 16#A90# range 0 .. 31;
      GR2_CLUT0_1650    at 16#A94# range 0 .. 31;
      GR2_CLUT0_1660    at 16#A98# range 0 .. 31;
      GR2_CLUT0_1670    at 16#A9C# range 0 .. 31;
      GR2_CLUT0_1680    at 16#AA0# range 0 .. 31;
      GR2_CLUT0_1690    at 16#AA4# range 0 .. 31;
      GR2_CLUT0_1700    at 16#AA8# range 0 .. 31;
      GR2_CLUT0_1710    at 16#AAC# range 0 .. 31;
      GR2_CLUT0_1720    at 16#AB0# range 0 .. 31;
      GR2_CLUT0_1730    at 16#AB4# range 0 .. 31;
      GR2_CLUT0_1740    at 16#AB8# range 0 .. 31;
      GR2_CLUT0_1750    at 16#ABC# range 0 .. 31;
      GR2_CLUT0_1760    at 16#AC0# range 0 .. 31;
      GR2_CLUT0_1770    at 16#AC4# range 0 .. 31;
      GR2_CLUT0_1780    at 16#AC8# range 0 .. 31;
      GR2_CLUT0_1790    at 16#ACC# range 0 .. 31;
      GR2_CLUT0_1800    at 16#AD0# range 0 .. 31;
      GR2_CLUT0_1810    at 16#AD4# range 0 .. 31;
      GR2_CLUT0_1820    at 16#AD8# range 0 .. 31;
      GR2_CLUT0_1830    at 16#ADC# range 0 .. 31;
      GR2_CLUT0_1840    at 16#AE0# range 0 .. 31;
      GR2_CLUT0_1850    at 16#AE4# range 0 .. 31;
      GR2_CLUT0_1860    at 16#AE8# range 0 .. 31;
      GR2_CLUT0_1870    at 16#AEC# range 0 .. 31;
      GR2_CLUT0_1880    at 16#AF0# range 0 .. 31;
      GR2_CLUT0_1890    at 16#AF4# range 0 .. 31;
      GR2_CLUT0_1900    at 16#AF8# range 0 .. 31;
      GR2_CLUT0_1910    at 16#AFC# range 0 .. 31;
      GR2_CLUT0_1920    at 16#B00# range 0 .. 31;
      GR2_CLUT0_1930    at 16#B04# range 0 .. 31;
      GR2_CLUT0_1940    at 16#B08# range 0 .. 31;
      GR2_CLUT0_1950    at 16#B0C# range 0 .. 31;
      GR2_CLUT0_1960    at 16#B10# range 0 .. 31;
      GR2_CLUT0_1970    at 16#B14# range 0 .. 31;
      GR2_CLUT0_1980    at 16#B18# range 0 .. 31;
      GR2_CLUT0_1990    at 16#B1C# range 0 .. 31;
      GR2_CLUT0_2000    at 16#B20# range 0 .. 31;
      GR2_CLUT0_2010    at 16#B24# range 0 .. 31;
      GR2_CLUT0_2020    at 16#B28# range 0 .. 31;
      GR2_CLUT0_2030    at 16#B2C# range 0 .. 31;
      GR2_CLUT0_2040    at 16#B30# range 0 .. 31;
      GR2_CLUT0_2050    at 16#B34# range 0 .. 31;
      GR2_CLUT0_2060    at 16#B38# range 0 .. 31;
      GR2_CLUT0_2070    at 16#B3C# range 0 .. 31;
      GR2_CLUT0_2080    at 16#B40# range 0 .. 31;
      GR2_CLUT0_2090    at 16#B44# range 0 .. 31;
      GR2_CLUT0_2100    at 16#B48# range 0 .. 31;
      GR2_CLUT0_2110    at 16#B4C# range 0 .. 31;
      GR2_CLUT0_2120    at 16#B50# range 0 .. 31;
      GR2_CLUT0_2130    at 16#B54# range 0 .. 31;
      GR2_CLUT0_2140    at 16#B58# range 0 .. 31;
      GR2_CLUT0_2150    at 16#B5C# range 0 .. 31;
      GR2_CLUT0_2160    at 16#B60# range 0 .. 31;
      GR2_CLUT0_2170    at 16#B64# range 0 .. 31;
      GR2_CLUT0_2180    at 16#B68# range 0 .. 31;
      GR2_CLUT0_2190    at 16#B6C# range 0 .. 31;
      GR2_CLUT0_2200    at 16#B70# range 0 .. 31;
      GR2_CLUT0_2210    at 16#B74# range 0 .. 31;
      GR2_CLUT0_2220    at 16#B78# range 0 .. 31;
      GR2_CLUT0_2230    at 16#B7C# range 0 .. 31;
      GR2_CLUT0_2240    at 16#B80# range 0 .. 31;
      GR2_CLUT0_2250    at 16#B84# range 0 .. 31;
      GR2_CLUT0_2260    at 16#B88# range 0 .. 31;
      GR2_CLUT0_2270    at 16#B8C# range 0 .. 31;
      GR2_CLUT0_2280    at 16#B90# range 0 .. 31;
      GR2_CLUT0_2290    at 16#B94# range 0 .. 31;
      GR2_CLUT0_2300    at 16#B98# range 0 .. 31;
      GR2_CLUT0_2310    at 16#B9C# range 0 .. 31;
      GR2_CLUT0_2320    at 16#BA0# range 0 .. 31;
      GR2_CLUT0_2330    at 16#BA4# range 0 .. 31;
      GR2_CLUT0_2340    at 16#BA8# range 0 .. 31;
      GR2_CLUT0_2350    at 16#BAC# range 0 .. 31;
      GR2_CLUT0_2360    at 16#BB0# range 0 .. 31;
      GR2_CLUT0_2370    at 16#BB4# range 0 .. 31;
      GR2_CLUT0_2380    at 16#BB8# range 0 .. 31;
      GR2_CLUT0_2390    at 16#BBC# range 0 .. 31;
      GR2_CLUT0_2400    at 16#BC0# range 0 .. 31;
      GR2_CLUT0_2410    at 16#BC4# range 0 .. 31;
      GR2_CLUT0_2420    at 16#BC8# range 0 .. 31;
      GR2_CLUT0_2430    at 16#BCC# range 0 .. 31;
      GR2_CLUT0_2440    at 16#BD0# range 0 .. 31;
      GR2_CLUT0_2450    at 16#BD4# range 0 .. 31;
      GR2_CLUT0_2460    at 16#BD8# range 0 .. 31;
      GR2_CLUT0_2470    at 16#BDC# range 0 .. 31;
      GR2_CLUT0_2480    at 16#BE0# range 0 .. 31;
      GR2_CLUT0_2490    at 16#BE4# range 0 .. 31;
      GR2_CLUT0_2500    at 16#BE8# range 0 .. 31;
      GR2_CLUT0_2510    at 16#BEC# range 0 .. 31;
      GR2_CLUT0_2520    at 16#BF0# range 0 .. 31;
      GR2_CLUT0_2530    at 16#BF4# range 0 .. 31;
      GR2_CLUT0_2540    at 16#BF8# range 0 .. 31;
      GR2_CLUT0_2550    at 16#BFC# range 0 .. 31;
      GR2_CLUT1_00      at 16#C00# range 0 .. 31;
      GR2_CLUT1_10      at 16#C04# range 0 .. 31;
      GR2_CLUT1_20      at 16#C08# range 0 .. 31;
      GR2_CLUT1_30      at 16#C0C# range 0 .. 31;
      GR2_CLUT1_40      at 16#C10# range 0 .. 31;
      GR2_CLUT1_50      at 16#C14# range 0 .. 31;
      GR2_CLUT1_60      at 16#C18# range 0 .. 31;
      GR2_CLUT1_70      at 16#C1C# range 0 .. 31;
      GR2_CLUT1_80      at 16#C20# range 0 .. 31;
      GR2_CLUT1_90      at 16#C24# range 0 .. 31;
      GR2_CLUT1_100     at 16#C28# range 0 .. 31;
      GR2_CLUT1_110     at 16#C2C# range 0 .. 31;
      GR2_CLUT1_120     at 16#C30# range 0 .. 31;
      GR2_CLUT1_130     at 16#C34# range 0 .. 31;
      GR2_CLUT1_140     at 16#C38# range 0 .. 31;
      GR2_CLUT1_150     at 16#C3C# range 0 .. 31;
      GR2_CLUT1_160     at 16#C40# range 0 .. 31;
      GR2_CLUT1_170     at 16#C44# range 0 .. 31;
      GR2_CLUT1_180     at 16#C48# range 0 .. 31;
      GR2_CLUT1_190     at 16#C4C# range 0 .. 31;
      GR2_CLUT1_200     at 16#C50# range 0 .. 31;
      GR2_CLUT1_210     at 16#C54# range 0 .. 31;
      GR2_CLUT1_220     at 16#C58# range 0 .. 31;
      GR2_CLUT1_230     at 16#C5C# range 0 .. 31;
      GR2_CLUT1_240     at 16#C60# range 0 .. 31;
      GR2_CLUT1_250     at 16#C64# range 0 .. 31;
      GR2_CLUT1_260     at 16#C68# range 0 .. 31;
      GR2_CLUT1_270     at 16#C6C# range 0 .. 31;
      GR2_CLUT1_280     at 16#C70# range 0 .. 31;
      GR2_CLUT1_290     at 16#C74# range 0 .. 31;
      GR2_CLUT1_300     at 16#C78# range 0 .. 31;
      GR2_CLUT1_310     at 16#C7C# range 0 .. 31;
      GR2_CLUT1_320     at 16#C80# range 0 .. 31;
      GR2_CLUT1_330     at 16#C84# range 0 .. 31;
      GR2_CLUT1_340     at 16#C88# range 0 .. 31;
      GR2_CLUT1_350     at 16#C8C# range 0 .. 31;
      GR2_CLUT1_360     at 16#C90# range 0 .. 31;
      GR2_CLUT1_370     at 16#C94# range 0 .. 31;
      GR2_CLUT1_380     at 16#C98# range 0 .. 31;
      GR2_CLUT1_390     at 16#C9C# range 0 .. 31;
      GR2_CLUT1_400     at 16#CA0# range 0 .. 31;
      GR2_CLUT1_410     at 16#CA4# range 0 .. 31;
      GR2_CLUT1_420     at 16#CA8# range 0 .. 31;
      GR2_CLUT1_430     at 16#CAC# range 0 .. 31;
      GR2_CLUT1_440     at 16#CB0# range 0 .. 31;
      GR2_CLUT1_450     at 16#CB4# range 0 .. 31;
      GR2_CLUT1_460     at 16#CB8# range 0 .. 31;
      GR2_CLUT1_470     at 16#CBC# range 0 .. 31;
      GR2_CLUT1_480     at 16#CC0# range 0 .. 31;
      GR2_CLUT1_490     at 16#CC4# range 0 .. 31;
      GR2_CLUT1_500     at 16#CC8# range 0 .. 31;
      GR2_CLUT1_510     at 16#CCC# range 0 .. 31;
      GR2_CLUT1_520     at 16#CD0# range 0 .. 31;
      GR2_CLUT1_530     at 16#CD4# range 0 .. 31;
      GR2_CLUT1_540     at 16#CD8# range 0 .. 31;
      GR2_CLUT1_550     at 16#CDC# range 0 .. 31;
      GR2_CLUT1_560     at 16#CE0# range 0 .. 31;
      GR2_CLUT1_570     at 16#CE4# range 0 .. 31;
      GR2_CLUT1_580     at 16#CE8# range 0 .. 31;
      GR2_CLUT1_590     at 16#CEC# range 0 .. 31;
      GR2_CLUT1_600     at 16#CF0# range 0 .. 31;
      GR2_CLUT1_610     at 16#CF4# range 0 .. 31;
      GR2_CLUT1_620     at 16#CF8# range 0 .. 31;
      GR2_CLUT1_630     at 16#CFC# range 0 .. 31;
      GR2_CLUT1_640     at 16#D00# range 0 .. 31;
      GR2_CLUT1_650     at 16#D04# range 0 .. 31;
      GR2_CLUT1_660     at 16#D08# range 0 .. 31;
      GR2_CLUT1_670     at 16#D0C# range 0 .. 31;
      GR2_CLUT1_680     at 16#D10# range 0 .. 31;
      GR2_CLUT1_690     at 16#D14# range 0 .. 31;
      GR2_CLUT1_700     at 16#D18# range 0 .. 31;
      GR2_CLUT1_710     at 16#D1C# range 0 .. 31;
      GR2_CLUT1_720     at 16#D20# range 0 .. 31;
      GR2_CLUT1_730     at 16#D24# range 0 .. 31;
      GR2_CLUT1_740     at 16#D28# range 0 .. 31;
      GR2_CLUT1_750     at 16#D2C# range 0 .. 31;
      GR2_CLUT1_760     at 16#D30# range 0 .. 31;
      GR2_CLUT1_770     at 16#D34# range 0 .. 31;
      GR2_CLUT1_780     at 16#D38# range 0 .. 31;
      GR2_CLUT1_790     at 16#D3C# range 0 .. 31;
      GR2_CLUT1_800     at 16#D40# range 0 .. 31;
      GR2_CLUT1_810     at 16#D44# range 0 .. 31;
      GR2_CLUT1_820     at 16#D48# range 0 .. 31;
      GR2_CLUT1_830     at 16#D4C# range 0 .. 31;
      GR2_CLUT1_840     at 16#D50# range 0 .. 31;
      GR2_CLUT1_850     at 16#D54# range 0 .. 31;
      GR2_CLUT1_860     at 16#D58# range 0 .. 31;
      GR2_CLUT1_870     at 16#D5C# range 0 .. 31;
      GR2_CLUT1_880     at 16#D60# range 0 .. 31;
      GR2_CLUT1_890     at 16#D64# range 0 .. 31;
      GR2_CLUT1_900     at 16#D68# range 0 .. 31;
      GR2_CLUT1_910     at 16#D6C# range 0 .. 31;
      GR2_CLUT1_920     at 16#D70# range 0 .. 31;
      GR2_CLUT1_930     at 16#D74# range 0 .. 31;
      GR2_CLUT1_940     at 16#D78# range 0 .. 31;
      GR2_CLUT1_950     at 16#D7C# range 0 .. 31;
      GR2_CLUT1_960     at 16#D80# range 0 .. 31;
      GR2_CLUT1_970     at 16#D84# range 0 .. 31;
      GR2_CLUT1_980     at 16#D88# range 0 .. 31;
      GR2_CLUT1_990     at 16#D8C# range 0 .. 31;
      GR2_CLUT1_1000    at 16#D90# range 0 .. 31;
      GR2_CLUT1_1010    at 16#D94# range 0 .. 31;
      GR2_CLUT1_1020    at 16#D98# range 0 .. 31;
      GR2_CLUT1_1030    at 16#D9C# range 0 .. 31;
      GR2_CLUT1_1040    at 16#DA0# range 0 .. 31;
      GR2_CLUT1_1050    at 16#DA4# range 0 .. 31;
      GR2_CLUT1_1060    at 16#DA8# range 0 .. 31;
      GR2_CLUT1_1070    at 16#DAC# range 0 .. 31;
      GR2_CLUT1_1080    at 16#DB0# range 0 .. 31;
      GR2_CLUT1_1090    at 16#DB4# range 0 .. 31;
      GR2_CLUT1_1100    at 16#DB8# range 0 .. 31;
      GR2_CLUT1_1110    at 16#DBC# range 0 .. 31;
      GR2_CLUT1_1120    at 16#DC0# range 0 .. 31;
      GR2_CLUT1_1130    at 16#DC4# range 0 .. 31;
      GR2_CLUT1_1140    at 16#DC8# range 0 .. 31;
      GR2_CLUT1_1150    at 16#DCC# range 0 .. 31;
      GR2_CLUT1_1160    at 16#DD0# range 0 .. 31;
      GR2_CLUT1_1170    at 16#DD4# range 0 .. 31;
      GR2_CLUT1_1180    at 16#DD8# range 0 .. 31;
      GR2_CLUT1_1190    at 16#DDC# range 0 .. 31;
      GR2_CLUT1_1200    at 16#DE0# range 0 .. 31;
      GR2_CLUT1_1210    at 16#DE4# range 0 .. 31;
      GR2_CLUT1_1220    at 16#DE8# range 0 .. 31;
      GR2_CLUT1_1230    at 16#DEC# range 0 .. 31;
      GR2_CLUT1_1240    at 16#DF0# range 0 .. 31;
      GR2_CLUT1_1250    at 16#DF4# range 0 .. 31;
      GR2_CLUT1_1260    at 16#DF8# range 0 .. 31;
      GR2_CLUT1_1270    at 16#DFC# range 0 .. 31;
      GR2_CLUT1_1280    at 16#E00# range 0 .. 31;
      GR2_CLUT1_1290    at 16#E04# range 0 .. 31;
      GR2_CLUT1_1300    at 16#E08# range 0 .. 31;
      GR2_CLUT1_1310    at 16#E0C# range 0 .. 31;
      GR2_CLUT1_1320    at 16#E10# range 0 .. 31;
      GR2_CLUT1_1330    at 16#E14# range 0 .. 31;
      GR2_CLUT1_1340    at 16#E18# range 0 .. 31;
      GR2_CLUT1_1350    at 16#E1C# range 0 .. 31;
      GR2_CLUT1_1360    at 16#E20# range 0 .. 31;
      GR2_CLUT1_1370    at 16#E24# range 0 .. 31;
      GR2_CLUT1_1380    at 16#E28# range 0 .. 31;
      GR2_CLUT1_1390    at 16#E2C# range 0 .. 31;
      GR2_CLUT1_1400    at 16#E30# range 0 .. 31;
      GR2_CLUT1_1410    at 16#E34# range 0 .. 31;
      GR2_CLUT1_1420    at 16#E38# range 0 .. 31;
      GR2_CLUT1_1430    at 16#E3C# range 0 .. 31;
      GR2_CLUT1_1440    at 16#E40# range 0 .. 31;
      GR2_CLUT1_1450    at 16#E44# range 0 .. 31;
      GR2_CLUT1_1460    at 16#E48# range 0 .. 31;
      GR2_CLUT1_1470    at 16#E4C# range 0 .. 31;
      GR2_CLUT1_1480    at 16#E50# range 0 .. 31;
      GR2_CLUT1_1490    at 16#E54# range 0 .. 31;
      GR2_CLUT1_1500    at 16#E58# range 0 .. 31;
      GR2_CLUT1_1510    at 16#E5C# range 0 .. 31;
      GR2_CLUT1_1520    at 16#E60# range 0 .. 31;
      GR2_CLUT1_1530    at 16#E64# range 0 .. 31;
      GR2_CLUT1_1540    at 16#E68# range 0 .. 31;
      GR2_CLUT1_1550    at 16#E6C# range 0 .. 31;
      GR2_CLUT1_1560    at 16#E70# range 0 .. 31;
      GR2_CLUT1_1570    at 16#E74# range 0 .. 31;
      GR2_CLUT1_1580    at 16#E78# range 0 .. 31;
      GR2_CLUT1_1590    at 16#E7C# range 0 .. 31;
      GR2_CLUT1_1600    at 16#E80# range 0 .. 31;
      GR2_CLUT1_1610    at 16#E84# range 0 .. 31;
      GR2_CLUT1_1620    at 16#E88# range 0 .. 31;
      GR2_CLUT1_1630    at 16#E8C# range 0 .. 31;
      GR2_CLUT1_1640    at 16#E90# range 0 .. 31;
      GR2_CLUT1_1650    at 16#E94# range 0 .. 31;
      GR2_CLUT1_1660    at 16#E98# range 0 .. 31;
      GR2_CLUT1_1670    at 16#E9C# range 0 .. 31;
      GR2_CLUT1_1680    at 16#EA0# range 0 .. 31;
      GR2_CLUT1_1690    at 16#EA4# range 0 .. 31;
      GR2_CLUT1_1700    at 16#EA8# range 0 .. 31;
      GR2_CLUT1_1710    at 16#EAC# range 0 .. 31;
      GR2_CLUT1_1720    at 16#EB0# range 0 .. 31;
      GR2_CLUT1_1730    at 16#EB4# range 0 .. 31;
      GR2_CLUT1_1740    at 16#EB8# range 0 .. 31;
      GR2_CLUT1_1750    at 16#EBC# range 0 .. 31;
      GR2_CLUT1_1760    at 16#EC0# range 0 .. 31;
      GR2_CLUT1_1770    at 16#EC4# range 0 .. 31;
      GR2_CLUT1_1780    at 16#EC8# range 0 .. 31;
      GR2_CLUT1_1790    at 16#ECC# range 0 .. 31;
      GR2_CLUT1_1800    at 16#ED0# range 0 .. 31;
      GR2_CLUT1_1810    at 16#ED4# range 0 .. 31;
      GR2_CLUT1_1820    at 16#ED8# range 0 .. 31;
      GR2_CLUT1_1830    at 16#EDC# range 0 .. 31;
      GR2_CLUT1_1840    at 16#EE0# range 0 .. 31;
      GR2_CLUT1_1850    at 16#EE4# range 0 .. 31;
      GR2_CLUT1_1860    at 16#EE8# range 0 .. 31;
      GR2_CLUT1_1870    at 16#EEC# range 0 .. 31;
      GR2_CLUT1_1880    at 16#EF0# range 0 .. 31;
      GR2_CLUT1_1890    at 16#EF4# range 0 .. 31;
      GR2_CLUT1_1900    at 16#EF8# range 0 .. 31;
      GR2_CLUT1_1910    at 16#EFC# range 0 .. 31;
      GR2_CLUT1_1920    at 16#F00# range 0 .. 31;
      GR2_CLUT1_1930    at 16#F04# range 0 .. 31;
      GR2_CLUT1_1940    at 16#F08# range 0 .. 31;
      GR2_CLUT1_1950    at 16#F0C# range 0 .. 31;
      GR2_CLUT1_1960    at 16#F10# range 0 .. 31;
      GR2_CLUT1_1970    at 16#F14# range 0 .. 31;
      GR2_CLUT1_1980    at 16#F18# range 0 .. 31;
      GR2_CLUT1_1990    at 16#F1C# range 0 .. 31;
      GR2_CLUT1_2000    at 16#F20# range 0 .. 31;
      GR2_CLUT1_2010    at 16#F24# range 0 .. 31;
      GR2_CLUT1_2020    at 16#F28# range 0 .. 31;
      GR2_CLUT1_2030    at 16#F2C# range 0 .. 31;
      GR2_CLUT1_2040    at 16#F30# range 0 .. 31;
      GR2_CLUT1_2050    at 16#F34# range 0 .. 31;
      GR2_CLUT1_2060    at 16#F38# range 0 .. 31;
      GR2_CLUT1_2070    at 16#F3C# range 0 .. 31;
      GR2_CLUT1_2080    at 16#F40# range 0 .. 31;
      GR2_CLUT1_2090    at 16#F44# range 0 .. 31;
      GR2_CLUT1_2100    at 16#F48# range 0 .. 31;
      GR2_CLUT1_2110    at 16#F4C# range 0 .. 31;
      GR2_CLUT1_2120    at 16#F50# range 0 .. 31;
      GR2_CLUT1_2130    at 16#F54# range 0 .. 31;
      GR2_CLUT1_2140    at 16#F58# range 0 .. 31;
      GR2_CLUT1_2150    at 16#F5C# range 0 .. 31;
      GR2_CLUT1_2160    at 16#F60# range 0 .. 31;
      GR2_CLUT1_2170    at 16#F64# range 0 .. 31;
      GR2_CLUT1_2180    at 16#F68# range 0 .. 31;
      GR2_CLUT1_2190    at 16#F6C# range 0 .. 31;
      GR2_CLUT1_2200    at 16#F70# range 0 .. 31;
      GR2_CLUT1_2210    at 16#F74# range 0 .. 31;
      GR2_CLUT1_2220    at 16#F78# range 0 .. 31;
      GR2_CLUT1_2230    at 16#F7C# range 0 .. 31;
      GR2_CLUT1_2240    at 16#F80# range 0 .. 31;
      GR2_CLUT1_2250    at 16#F84# range 0 .. 31;
      GR2_CLUT1_2260    at 16#F88# range 0 .. 31;
      GR2_CLUT1_2270    at 16#F8C# range 0 .. 31;
      GR2_CLUT1_2280    at 16#F90# range 0 .. 31;
      GR2_CLUT1_2290    at 16#F94# range 0 .. 31;
      GR2_CLUT1_2300    at 16#F98# range 0 .. 31;
      GR2_CLUT1_2310    at 16#F9C# range 0 .. 31;
      GR2_CLUT1_2320    at 16#FA0# range 0 .. 31;
      GR2_CLUT1_2330    at 16#FA4# range 0 .. 31;
      GR2_CLUT1_2340    at 16#FA8# range 0 .. 31;
      GR2_CLUT1_2350    at 16#FAC# range 0 .. 31;
      GR2_CLUT1_2360    at 16#FB0# range 0 .. 31;
      GR2_CLUT1_2370    at 16#FB4# range 0 .. 31;
      GR2_CLUT1_2380    at 16#FB8# range 0 .. 31;
      GR2_CLUT1_2390    at 16#FBC# range 0 .. 31;
      GR2_CLUT1_2400    at 16#FC0# range 0 .. 31;
      GR2_CLUT1_2410    at 16#FC4# range 0 .. 31;
      GR2_CLUT1_2420    at 16#FC8# range 0 .. 31;
      GR2_CLUT1_2430    at 16#FCC# range 0 .. 31;
      GR2_CLUT1_2440    at 16#FD0# range 0 .. 31;
      GR2_CLUT1_2450    at 16#FD4# range 0 .. 31;
      GR2_CLUT1_2460    at 16#FD8# range 0 .. 31;
      GR2_CLUT1_2470    at 16#FDC# range 0 .. 31;
      GR2_CLUT1_2480    at 16#FE0# range 0 .. 31;
      GR2_CLUT1_2490    at 16#FE4# range 0 .. 31;
      GR2_CLUT1_2500    at 16#FE8# range 0 .. 31;
      GR2_CLUT1_2510    at 16#FEC# range 0 .. 31;
      GR2_CLUT1_2520    at 16#FF0# range 0 .. 31;
      GR2_CLUT1_2530    at 16#FF4# range 0 .. 31;
      GR2_CLUT1_2540    at 16#FF8# range 0 .. 31;
      GR2_CLUT1_2550    at 16#FFC# range 0 .. 31;
      BG_EN0            at 16#1000# range 0 .. 31;
      BG_PERI0          at 16#1004# range 0 .. 31;
      BG_SYNC0          at 16#1008# range 0 .. 31;
      BG_VSIZE0         at 16#100C# range 0 .. 31;
      BG_HSIZE0         at 16#1010# range 0 .. 31;
      BG_BGC0           at 16#1014# range 0 .. 31;
      BG_MON0           at 16#1018# range 0 .. 31;
      GR1_VEN0          at 16#1100# range 0 .. 31;
      GR1_FLMRD0        at 16#1104# range 0 .. 31;
      GR1_FLM10         at 16#1108# range 0 .. 31;
      GR1_FLM20         at 16#110C# range 0 .. 31;
      GR1_FLM30         at 16#1110# range 0 .. 31;
      GR1_FLM50         at 16#1118# range 0 .. 31;
      GR1_FLM60         at 16#111C# range 0 .. 31;
      GR1_AB10          at 16#1120# range 0 .. 31;
      GR1_AB20          at 16#1124# range 0 .. 31;
      GR1_AB30          at 16#1128# range 0 .. 31;
      GR1_AB40          at 16#112C# range 0 .. 31;
      GR1_AB50          at 16#1130# range 0 .. 31;
      GR1_AB60          at 16#1134# range 0 .. 31;
      GR1_AB70          at 16#1138# range 0 .. 31;
      GR1_AB80          at 16#113C# range 0 .. 31;
      GR1_AB90          at 16#1140# range 0 .. 31;
      GR1_BASE0         at 16#114C# range 0 .. 31;
      GR1_CLUTINT0      at 16#1150# range 0 .. 31;
      GR1_MON0          at 16#1154# range 0 .. 31;
      GR2_VEN0          at 16#1200# range 0 .. 31;
      GR2_FLMRD0        at 16#1204# range 0 .. 31;
      GR2_FLM10         at 16#1208# range 0 .. 31;
      GR2_FLM20         at 16#120C# range 0 .. 31;
      GR2_FLM30         at 16#1210# range 0 .. 31;
      GR2_FLM50         at 16#1218# range 0 .. 31;
      GR2_FLM60         at 16#121C# range 0 .. 31;
      GR2_AB10          at 16#1220# range 0 .. 31;
      GR2_AB20          at 16#1224# range 0 .. 31;
      GR2_AB30          at 16#1228# range 0 .. 31;
      GR2_AB40          at 16#122C# range 0 .. 31;
      GR2_AB50          at 16#1230# range 0 .. 31;
      GR2_AB60          at 16#1234# range 0 .. 31;
      GR2_AB70          at 16#1238# range 0 .. 31;
      GR2_AB80          at 16#123C# range 0 .. 31;
      GR2_AB90          at 16#1240# range 0 .. 31;
      GR2_BASE0         at 16#124C# range 0 .. 31;
      GR2_CLUTINT0      at 16#1250# range 0 .. 31;
      GR2_MON0          at 16#1254# range 0 .. 31;
      GAMG_LATCH0       at 16#1300# range 0 .. 31;
      GAM_SW0           at 16#1304# range 0 .. 31;
      GAMG_LUT10        at 16#1308# range 0 .. 31;
      GAMG_LUT20        at 16#130C# range 0 .. 31;
      GAMG_LUT30        at 16#1310# range 0 .. 31;
      GAMG_LUT40        at 16#1314# range 0 .. 31;
      GAMG_LUT50        at 16#1318# range 0 .. 31;
      GAMG_LUT60        at 16#131C# range 0 .. 31;
      GAMG_LUT70        at 16#1320# range 0 .. 31;
      GAMG_LUT80        at 16#1324# range 0 .. 31;
      GAMG_AREA10       at 16#1328# range 0 .. 31;
      GAMG_AREA20       at 16#132C# range 0 .. 31;
      GAMG_AREA30       at 16#1330# range 0 .. 31;
      GAMG_AREA40       at 16#1334# range 0 .. 31;
      GAMG_AREA50       at 16#1338# range 0 .. 31;
      GAMB_LATCH0       at 16#1340# range 0 .. 31;
      GAMB_LUT10        at 16#1348# range 0 .. 31;
      GAMB_LUT20        at 16#134C# range 0 .. 31;
      GAMB_LUT30        at 16#1350# range 0 .. 31;
      GAMB_LUT40        at 16#1354# range 0 .. 31;
      GAMB_LUT50        at 16#1358# range 0 .. 31;
      GAMB_LUT60        at 16#135C# range 0 .. 31;
      GAMB_LUT70        at 16#1360# range 0 .. 31;
      GAMB_LUT80        at 16#1364# range 0 .. 31;
      GAMB_AREA10       at 16#1368# range 0 .. 31;
      GAMB_AREA20       at 16#136C# range 0 .. 31;
      GAMB_AREA30       at 16#1370# range 0 .. 31;
      GAMB_AREA40       at 16#1374# range 0 .. 31;
      GAMB_AREA50       at 16#1378# range 0 .. 31;
      GAMR_LATCH0       at 16#1380# range 0 .. 31;
      GAMR_LUT10        at 16#1388# range 0 .. 31;
      GAMR_LUT20        at 16#138C# range 0 .. 31;
      GAMR_LUT30        at 16#1390# range 0 .. 31;
      GAMR_LUT40        at 16#1394# range 0 .. 31;
      GAMR_LUT50        at 16#1398# range 0 .. 31;
      GAMR_LUT60        at 16#139C# range 0 .. 31;
      GAMR_LUT70        at 16#13A0# range 0 .. 31;
      GAMR_LUT80        at 16#13A4# range 0 .. 31;
      GAMR_AREA10       at 16#13A8# range 0 .. 31;
      GAMR_AREA20       at 16#13AC# range 0 .. 31;
      GAMR_AREA30       at 16#13B0# range 0 .. 31;
      GAMR_AREA40       at 16#13B4# range 0 .. 31;
      GAMR_AREA50       at 16#13B8# range 0 .. 31;
      OUT_VLATCH0       at 16#13C0# range 0 .. 31;
      OUT_SET0          at 16#13C4# range 0 .. 31;
      OUT_BRIGHT10      at 16#13C8# range 0 .. 31;
      OUT_BRIGHT20      at 16#13CC# range 0 .. 31;
      OUT_CONTRAST0     at 16#13D0# range 0 .. 31;
      OUT_PDTHA0        at 16#13D4# range 0 .. 31;
      OUT_CLKPHASE0     at 16#13E4# range 0 .. 31;
      TCON_TIM0         at 16#1404# range 0 .. 31;
      TCON_STVA10       at 16#1408# range 0 .. 31;
      TCON_STVA20       at 16#140C# range 0 .. 31;
      TCON_STVB10       at 16#1410# range 0 .. 31;
      TCON_STVB20       at 16#1414# range 0 .. 31;
      TCON_STHA10       at 16#1418# range 0 .. 31;
      TCON_STHA20       at 16#141C# range 0 .. 31;
      TCON_STHB10       at 16#1420# range 0 .. 31;
      TCON_STHB20       at 16#1424# range 0 .. 31;
      TCON_DE0          at 16#1428# range 0 .. 31;
      SYSCNT_DTCTEN0    at 16#1440# range 0 .. 31;
      SYSCNT_INTEN0     at 16#1444# range 0 .. 31;
      SYSCNT_STCLR0     at 16#1448# range 0 .. 31;
      SYSCNT_STMON0     at 16#144C# range 0 .. 31;
      SYSCNT_PANEL_CLK0 at 16#1450# range 0 .. 31;
   end record;

   --  GLCDC on R7FS7G27H
   GLCDC_Periph : GLCDC_Peripheral
     with Import, Address => GLCDC_Base;

end S7G2_SVD.GLCDC;
