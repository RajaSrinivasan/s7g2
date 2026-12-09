pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.CAN0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype MB0_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB0_ID_SID_Field is S7G2_SVD.UInt11;

   type MB0_ID_Register is record
      EID            : MB0_ID_EID_Field := 16#0#;
      SID            : MB0_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB0_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB0_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB0_DL_Register is record
      DLC           : MB0_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB0_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB0_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB0_TS_TSH_Field is S7G2_SVD.Byte;

   type MB0_TS_Register is record
      TSL : MB0_TS_TSL_Field := 16#0#;
      TSH : MB0_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB0_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB1_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB1_ID_SID_Field is S7G2_SVD.UInt11;

   type MB1_ID_Register is record
      EID            : MB1_ID_EID_Field := 16#0#;
      SID            : MB1_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB1_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB1_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB1_DL_Register is record
      DLC           : MB1_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB1_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB1_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB1_TS_TSH_Field is S7G2_SVD.Byte;

   type MB1_TS_Register is record
      TSL : MB1_TS_TSL_Field := 16#0#;
      TSH : MB1_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB1_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB2_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB2_ID_SID_Field is S7G2_SVD.UInt11;

   type MB2_ID_Register is record
      EID            : MB2_ID_EID_Field := 16#0#;
      SID            : MB2_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB2_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB2_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB2_DL_Register is record
      DLC           : MB2_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB2_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB2_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB2_TS_TSH_Field is S7G2_SVD.Byte;

   type MB2_TS_Register is record
      TSL : MB2_TS_TSL_Field := 16#0#;
      TSH : MB2_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB2_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB3_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB3_ID_SID_Field is S7G2_SVD.UInt11;

   type MB3_ID_Register is record
      EID            : MB3_ID_EID_Field := 16#0#;
      SID            : MB3_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB3_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB3_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB3_DL_Register is record
      DLC           : MB3_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB3_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB3_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB3_TS_TSH_Field is S7G2_SVD.Byte;

   type MB3_TS_Register is record
      TSL : MB3_TS_TSL_Field := 16#0#;
      TSH : MB3_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB3_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB4_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB4_ID_SID_Field is S7G2_SVD.UInt11;

   type MB4_ID_Register is record
      EID            : MB4_ID_EID_Field := 16#0#;
      SID            : MB4_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB4_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB4_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB4_DL_Register is record
      DLC           : MB4_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB4_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB4_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB4_TS_TSH_Field is S7G2_SVD.Byte;

   type MB4_TS_Register is record
      TSL : MB4_TS_TSL_Field := 16#0#;
      TSH : MB4_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB4_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB5_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB5_ID_SID_Field is S7G2_SVD.UInt11;

   type MB5_ID_Register is record
      EID            : MB5_ID_EID_Field := 16#0#;
      SID            : MB5_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB5_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB5_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB5_DL_Register is record
      DLC           : MB5_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB5_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB5_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB5_TS_TSH_Field is S7G2_SVD.Byte;

   type MB5_TS_Register is record
      TSL : MB5_TS_TSL_Field := 16#0#;
      TSH : MB5_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB5_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB6_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB6_ID_SID_Field is S7G2_SVD.UInt11;

   type MB6_ID_Register is record
      EID            : MB6_ID_EID_Field := 16#0#;
      SID            : MB6_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB6_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB6_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB6_DL_Register is record
      DLC           : MB6_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB6_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB6_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB6_TS_TSH_Field is S7G2_SVD.Byte;

   type MB6_TS_Register is record
      TSL : MB6_TS_TSL_Field := 16#0#;
      TSH : MB6_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB6_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB7_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB7_ID_SID_Field is S7G2_SVD.UInt11;

   type MB7_ID_Register is record
      EID            : MB7_ID_EID_Field := 16#0#;
      SID            : MB7_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB7_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB7_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB7_DL_Register is record
      DLC           : MB7_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB7_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB7_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB7_TS_TSH_Field is S7G2_SVD.Byte;

   type MB7_TS_Register is record
      TSL : MB7_TS_TSL_Field := 16#0#;
      TSH : MB7_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB7_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB8_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB8_ID_SID_Field is S7G2_SVD.UInt11;

   type MB8_ID_Register is record
      EID            : MB8_ID_EID_Field := 16#0#;
      SID            : MB8_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB8_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB8_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB8_DL_Register is record
      DLC           : MB8_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB8_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB8_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB8_TS_TSH_Field is S7G2_SVD.Byte;

   type MB8_TS_Register is record
      TSL : MB8_TS_TSL_Field := 16#0#;
      TSH : MB8_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB8_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB9_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB9_ID_SID_Field is S7G2_SVD.UInt11;

   type MB9_ID_Register is record
      EID            : MB9_ID_EID_Field := 16#0#;
      SID            : MB9_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB9_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB9_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB9_DL_Register is record
      DLC           : MB9_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB9_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB9_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB9_TS_TSH_Field is S7G2_SVD.Byte;

   type MB9_TS_Register is record
      TSL : MB9_TS_TSL_Field := 16#0#;
      TSH : MB9_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB9_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB10_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB10_ID_SID_Field is S7G2_SVD.UInt11;

   type MB10_ID_Register is record
      EID            : MB10_ID_EID_Field := 16#0#;
      SID            : MB10_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB10_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB10_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB10_DL_Register is record
      DLC           : MB10_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB10_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB10_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB10_TS_TSH_Field is S7G2_SVD.Byte;

   type MB10_TS_Register is record
      TSL : MB10_TS_TSL_Field := 16#0#;
      TSH : MB10_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB10_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB11_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB11_ID_SID_Field is S7G2_SVD.UInt11;

   type MB11_ID_Register is record
      EID            : MB11_ID_EID_Field := 16#0#;
      SID            : MB11_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB11_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB11_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB11_DL_Register is record
      DLC           : MB11_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB11_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB11_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB11_TS_TSH_Field is S7G2_SVD.Byte;

   type MB11_TS_Register is record
      TSL : MB11_TS_TSL_Field := 16#0#;
      TSH : MB11_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB11_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB12_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB12_ID_SID_Field is S7G2_SVD.UInt11;

   type MB12_ID_Register is record
      EID            : MB12_ID_EID_Field := 16#0#;
      SID            : MB12_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB12_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB12_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB12_DL_Register is record
      DLC           : MB12_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB12_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB12_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB12_TS_TSH_Field is S7G2_SVD.Byte;

   type MB12_TS_Register is record
      TSL : MB12_TS_TSL_Field := 16#0#;
      TSH : MB12_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB12_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB13_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB13_ID_SID_Field is S7G2_SVD.UInt11;

   type MB13_ID_Register is record
      EID            : MB13_ID_EID_Field := 16#0#;
      SID            : MB13_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB13_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB13_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB13_DL_Register is record
      DLC           : MB13_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB13_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB13_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB13_TS_TSH_Field is S7G2_SVD.Byte;

   type MB13_TS_Register is record
      TSL : MB13_TS_TSL_Field := 16#0#;
      TSH : MB13_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB13_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB14_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB14_ID_SID_Field is S7G2_SVD.UInt11;

   type MB14_ID_Register is record
      EID            : MB14_ID_EID_Field := 16#0#;
      SID            : MB14_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB14_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB14_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB14_DL_Register is record
      DLC           : MB14_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB14_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB14_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB14_TS_TSH_Field is S7G2_SVD.Byte;

   type MB14_TS_Register is record
      TSL : MB14_TS_TSL_Field := 16#0#;
      TSH : MB14_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB14_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB15_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB15_ID_SID_Field is S7G2_SVD.UInt11;

   type MB15_ID_Register is record
      EID            : MB15_ID_EID_Field := 16#0#;
      SID            : MB15_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB15_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB15_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB15_DL_Register is record
      DLC           : MB15_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB15_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB15_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB15_TS_TSH_Field is S7G2_SVD.Byte;

   type MB15_TS_Register is record
      TSL : MB15_TS_TSL_Field := 16#0#;
      TSH : MB15_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB15_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB16_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB16_ID_SID_Field is S7G2_SVD.UInt11;

   type MB16_ID_Register is record
      EID            : MB16_ID_EID_Field := 16#0#;
      SID            : MB16_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB16_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB16_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB16_DL_Register is record
      DLC           : MB16_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB16_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB16_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB16_TS_TSH_Field is S7G2_SVD.Byte;

   type MB16_TS_Register is record
      TSL : MB16_TS_TSL_Field := 16#0#;
      TSH : MB16_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB16_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB17_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB17_ID_SID_Field is S7G2_SVD.UInt11;

   type MB17_ID_Register is record
      EID            : MB17_ID_EID_Field := 16#0#;
      SID            : MB17_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB17_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB17_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB17_DL_Register is record
      DLC           : MB17_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB17_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB17_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB17_TS_TSH_Field is S7G2_SVD.Byte;

   type MB17_TS_Register is record
      TSL : MB17_TS_TSL_Field := 16#0#;
      TSH : MB17_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB17_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB18_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB18_ID_SID_Field is S7G2_SVD.UInt11;

   type MB18_ID_Register is record
      EID            : MB18_ID_EID_Field := 16#0#;
      SID            : MB18_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB18_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB18_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB18_DL_Register is record
      DLC           : MB18_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB18_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB18_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB18_TS_TSH_Field is S7G2_SVD.Byte;

   type MB18_TS_Register is record
      TSL : MB18_TS_TSL_Field := 16#0#;
      TSH : MB18_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB18_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB19_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB19_ID_SID_Field is S7G2_SVD.UInt11;

   type MB19_ID_Register is record
      EID            : MB19_ID_EID_Field := 16#0#;
      SID            : MB19_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB19_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB19_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB19_DL_Register is record
      DLC           : MB19_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB19_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB19_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB19_TS_TSH_Field is S7G2_SVD.Byte;

   type MB19_TS_Register is record
      TSL : MB19_TS_TSL_Field := 16#0#;
      TSH : MB19_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB19_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB20_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB20_ID_SID_Field is S7G2_SVD.UInt11;

   type MB20_ID_Register is record
      EID            : MB20_ID_EID_Field := 16#0#;
      SID            : MB20_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB20_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB20_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB20_DL_Register is record
      DLC           : MB20_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB20_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB20_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB20_TS_TSH_Field is S7G2_SVD.Byte;

   type MB20_TS_Register is record
      TSL : MB20_TS_TSL_Field := 16#0#;
      TSH : MB20_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB20_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB21_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB21_ID_SID_Field is S7G2_SVD.UInt11;

   type MB21_ID_Register is record
      EID            : MB21_ID_EID_Field := 16#0#;
      SID            : MB21_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB21_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB21_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB21_DL_Register is record
      DLC           : MB21_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB21_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB21_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB21_TS_TSH_Field is S7G2_SVD.Byte;

   type MB21_TS_Register is record
      TSL : MB21_TS_TSL_Field := 16#0#;
      TSH : MB21_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB21_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB22_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB22_ID_SID_Field is S7G2_SVD.UInt11;

   type MB22_ID_Register is record
      EID            : MB22_ID_EID_Field := 16#0#;
      SID            : MB22_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB22_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB22_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB22_DL_Register is record
      DLC           : MB22_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB22_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB22_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB22_TS_TSH_Field is S7G2_SVD.Byte;

   type MB22_TS_Register is record
      TSL : MB22_TS_TSL_Field := 16#0#;
      TSH : MB22_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB22_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB23_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB23_ID_SID_Field is S7G2_SVD.UInt11;

   type MB23_ID_Register is record
      EID            : MB23_ID_EID_Field := 16#0#;
      SID            : MB23_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB23_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB23_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB23_DL_Register is record
      DLC           : MB23_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB23_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB23_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB23_TS_TSH_Field is S7G2_SVD.Byte;

   type MB23_TS_Register is record
      TSL : MB23_TS_TSL_Field := 16#0#;
      TSH : MB23_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB23_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB24_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB24_ID_SID_Field is S7G2_SVD.UInt11;

   type MB24_ID_Register is record
      EID            : MB24_ID_EID_Field := 16#0#;
      SID            : MB24_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB24_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB24_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB24_DL_Register is record
      DLC           : MB24_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB24_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB24_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB24_TS_TSH_Field is S7G2_SVD.Byte;

   type MB24_TS_Register is record
      TSL : MB24_TS_TSL_Field := 16#0#;
      TSH : MB24_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB24_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB25_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB25_ID_SID_Field is S7G2_SVD.UInt11;

   type MB25_ID_Register is record
      EID            : MB25_ID_EID_Field := 16#0#;
      SID            : MB25_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB25_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB25_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB25_DL_Register is record
      DLC           : MB25_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB25_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB25_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB25_TS_TSH_Field is S7G2_SVD.Byte;

   type MB25_TS_Register is record
      TSL : MB25_TS_TSL_Field := 16#0#;
      TSH : MB25_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB25_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB26_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB26_ID_SID_Field is S7G2_SVD.UInt11;

   type MB26_ID_Register is record
      EID            : MB26_ID_EID_Field := 16#0#;
      SID            : MB26_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB26_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB26_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB26_DL_Register is record
      DLC           : MB26_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB26_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB26_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB26_TS_TSH_Field is S7G2_SVD.Byte;

   type MB26_TS_Register is record
      TSL : MB26_TS_TSL_Field := 16#0#;
      TSH : MB26_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB26_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB27_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB27_ID_SID_Field is S7G2_SVD.UInt11;

   type MB27_ID_Register is record
      EID            : MB27_ID_EID_Field := 16#0#;
      SID            : MB27_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB27_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB27_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB27_DL_Register is record
      DLC           : MB27_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB27_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB27_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB27_TS_TSH_Field is S7G2_SVD.Byte;

   type MB27_TS_Register is record
      TSL : MB27_TS_TSL_Field := 16#0#;
      TSH : MB27_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB27_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB28_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB28_ID_SID_Field is S7G2_SVD.UInt11;

   type MB28_ID_Register is record
      EID            : MB28_ID_EID_Field := 16#0#;
      SID            : MB28_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB28_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB28_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB28_DL_Register is record
      DLC           : MB28_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB28_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB28_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB28_TS_TSH_Field is S7G2_SVD.Byte;

   type MB28_TS_Register is record
      TSL : MB28_TS_TSL_Field := 16#0#;
      TSH : MB28_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB28_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB29_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB29_ID_SID_Field is S7G2_SVD.UInt11;

   type MB29_ID_Register is record
      EID            : MB29_ID_EID_Field := 16#0#;
      SID            : MB29_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB29_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB29_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB29_DL_Register is record
      DLC           : MB29_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB29_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB29_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB29_TS_TSH_Field is S7G2_SVD.Byte;

   type MB29_TS_Register is record
      TSL : MB29_TS_TSL_Field := 16#0#;
      TSH : MB29_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB29_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB30_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB30_ID_SID_Field is S7G2_SVD.UInt11;

   type MB30_ID_Register is record
      EID            : MB30_ID_EID_Field := 16#0#;
      SID            : MB30_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB30_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB30_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB30_DL_Register is record
      DLC           : MB30_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB30_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB30_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB30_TS_TSH_Field is S7G2_SVD.Byte;

   type MB30_TS_Register is record
      TSL : MB30_TS_TSL_Field := 16#0#;
      TSH : MB30_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB30_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MB31_ID_EID_Field is S7G2_SVD.UInt18;
   subtype MB31_ID_SID_Field is S7G2_SVD.UInt11;

   type MB31_ID_Register is record
      EID            : MB31_ID_EID_Field := 16#0#;
      SID            : MB31_ID_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MB31_ID_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   subtype MB31_DL_DLC_Field is S7G2_SVD.UInt4;

   type MB31_DL_Register is record
      DLC           : MB31_DL_DLC_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB31_DL_Register use record
      DLC           at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype MB31_TS_TSL_Field is S7G2_SVD.Byte;
   subtype MB31_TS_TSH_Field is S7G2_SVD.Byte;

   type MB31_TS_Register is record
      TSL : MB31_TS_TSL_Field := 16#0#;
      TSH : MB31_TS_TSH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MB31_TS_Register use record
      TSL at 0 range 0 .. 7;
      TSH at 0 range 8 .. 15;
   end record;

   subtype MKR_0_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_0_SID_Field is S7G2_SVD.UInt11;

   type MKR_0_Register is record
      EID            : MKR_0_EID_Field := 16#0#;
      SID            : MKR_0_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_0_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_1_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_1_SID_Field is S7G2_SVD.UInt11;

   type MKR_1_Register is record
      EID            : MKR_1_EID_Field := 16#0#;
      SID            : MKR_1_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_1_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_2_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_2_SID_Field is S7G2_SVD.UInt11;

   type MKR_2_Register is record
      EID            : MKR_2_EID_Field := 16#0#;
      SID            : MKR_2_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_2_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_3_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_3_SID_Field is S7G2_SVD.UInt11;

   type MKR_3_Register is record
      EID            : MKR_3_EID_Field := 16#0#;
      SID            : MKR_3_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_3_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_4_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_4_SID_Field is S7G2_SVD.UInt11;

   type MKR_4_Register is record
      EID            : MKR_4_EID_Field := 16#0#;
      SID            : MKR_4_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_4_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_5_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_5_SID_Field is S7G2_SVD.UInt11;

   type MKR_5_Register is record
      EID            : MKR_5_EID_Field := 16#0#;
      SID            : MKR_5_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_5_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_6_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_6_SID_Field is S7G2_SVD.UInt11;

   type MKR_6_Register is record
      EID            : MKR_6_EID_Field := 16#0#;
      SID            : MKR_6_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_6_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype MKR_7_EID_Field is S7G2_SVD.UInt18;
   subtype MKR_7_SID_Field is S7G2_SVD.UInt11;

   type MKR_7_Register is record
      EID            : MKR_7_EID_Field := 16#0#;
      SID            : MKR_7_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKR_7_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   subtype FIDCR_EID_Field is S7G2_SVD.UInt18;
   subtype FIDCR_SID_Field is S7G2_SVD.UInt11;

   type FIDCR_Register is record
      EID            : FIDCR_EID_Field := 16#0#;
      SID            : FIDCR_SID_Field := 16#0#;
      --  unspecified
      Reserved_29_29 : S7G2_SVD.Bit := 16#0#;
      RTR            : Boolean := False;
      IDE            : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FIDCR_Register use record
      EID            at 0 range 0 .. 17;
      SID            at 0 range 18 .. 28;
      Reserved_29_29 at 0 range 29 .. 29;
      RTR            at 0 range 30 .. 30;
      IDE            at 0 range 31 .. 31;
   end record;

   type MKIVLR_Register is record
      MB0  : Boolean := False;
      MB1  : Boolean := False;
      MB2  : Boolean := False;
      MB3  : Boolean := False;
      MB4  : Boolean := False;
      MB5  : Boolean := False;
      MB6  : Boolean := False;
      MB7  : Boolean := False;
      MB8  : Boolean := False;
      MB9  : Boolean := False;
      MB10 : Boolean := False;
      MB11 : Boolean := False;
      MB12 : Boolean := False;
      MB13 : Boolean := False;
      MB14 : Boolean := False;
      MB15 : Boolean := False;
      MB16 : Boolean := False;
      MB17 : Boolean := False;
      MB18 : Boolean := False;
      MB19 : Boolean := False;
      MB20 : Boolean := False;
      MB21 : Boolean := False;
      MB22 : Boolean := False;
      MB23 : Boolean := False;
      MB24 : Boolean := False;
      MB25 : Boolean := False;
      MB26 : Boolean := False;
      MB27 : Boolean := False;
      MB28 : Boolean := False;
      MB29 : Boolean := False;
      MB30 : Boolean := False;
      MB31 : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MKIVLR_Register use record
      MB0  at 0 range 0 .. 0;
      MB1  at 0 range 1 .. 1;
      MB2  at 0 range 2 .. 2;
      MB3  at 0 range 3 .. 3;
      MB4  at 0 range 4 .. 4;
      MB5  at 0 range 5 .. 5;
      MB6  at 0 range 6 .. 6;
      MB7  at 0 range 7 .. 7;
      MB8  at 0 range 8 .. 8;
      MB9  at 0 range 9 .. 9;
      MB10 at 0 range 10 .. 10;
      MB11 at 0 range 11 .. 11;
      MB12 at 0 range 12 .. 12;
      MB13 at 0 range 13 .. 13;
      MB14 at 0 range 14 .. 14;
      MB15 at 0 range 15 .. 15;
      MB16 at 0 range 16 .. 16;
      MB17 at 0 range 17 .. 17;
      MB18 at 0 range 18 .. 18;
      MB19 at 0 range 19 .. 19;
      MB20 at 0 range 20 .. 20;
      MB21 at 0 range 21 .. 21;
      MB22 at 0 range 22 .. 22;
      MB23 at 0 range 23 .. 23;
      MB24 at 0 range 24 .. 24;
      MB25 at 0 range 25 .. 25;
      MB26 at 0 range 26 .. 26;
      MB27 at 0 range 27 .. 27;
      MB28 at 0 range 28 .. 28;
      MB29 at 0 range 29 .. 29;
      MB30 at 0 range 30 .. 30;
      MB31 at 0 range 31 .. 31;
   end record;

   type MIER_Register is record
      MB0  : Boolean := False;
      MB1  : Boolean := False;
      MB2  : Boolean := False;
      MB3  : Boolean := False;
      MB4  : Boolean := False;
      MB5  : Boolean := False;
      MB6  : Boolean := False;
      MB7  : Boolean := False;
      MB8  : Boolean := False;
      MB9  : Boolean := False;
      MB10 : Boolean := False;
      MB11 : Boolean := False;
      MB12 : Boolean := False;
      MB13 : Boolean := False;
      MB14 : Boolean := False;
      MB15 : Boolean := False;
      MB16 : Boolean := False;
      MB17 : Boolean := False;
      MB18 : Boolean := False;
      MB19 : Boolean := False;
      MB20 : Boolean := False;
      MB21 : Boolean := False;
      MB22 : Boolean := False;
      MB23 : Boolean := False;
      MB24 : Boolean := False;
      MB25 : Boolean := False;
      MB26 : Boolean := False;
      MB27 : Boolean := False;
      MB28 : Boolean := False;
      MB29 : Boolean := False;
      MB30 : Boolean := False;
      MB31 : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MIER_Register use record
      MB0  at 0 range 0 .. 0;
      MB1  at 0 range 1 .. 1;
      MB2  at 0 range 2 .. 2;
      MB3  at 0 range 3 .. 3;
      MB4  at 0 range 4 .. 4;
      MB5  at 0 range 5 .. 5;
      MB6  at 0 range 6 .. 6;
      MB7  at 0 range 7 .. 7;
      MB8  at 0 range 8 .. 8;
      MB9  at 0 range 9 .. 9;
      MB10 at 0 range 10 .. 10;
      MB11 at 0 range 11 .. 11;
      MB12 at 0 range 12 .. 12;
      MB13 at 0 range 13 .. 13;
      MB14 at 0 range 14 .. 14;
      MB15 at 0 range 15 .. 15;
      MB16 at 0 range 16 .. 16;
      MB17 at 0 range 17 .. 17;
      MB18 at 0 range 18 .. 18;
      MB19 at 0 range 19 .. 19;
      MB20 at 0 range 20 .. 20;
      MB21 at 0 range 21 .. 21;
      MB22 at 0 range 22 .. 22;
      MB23 at 0 range 23 .. 23;
      MB24 at 0 range 24 .. 24;
      MB25 at 0 range 25 .. 25;
      MB26 at 0 range 26 .. 26;
      MB27 at 0 range 27 .. 27;
      MB28 at 0 range 28 .. 28;
      MB29 at 0 range 29 .. 29;
      MB30 at 0 range 30 .. 30;
      MB31 at 0 range 31 .. 31;
   end record;

   type MCTL_RX_0_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_0_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_1_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_1_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_2_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_2_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_3_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_3_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_4_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_4_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_5_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_5_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_6_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_6_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_7_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_7_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_8_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_8_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_9_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_9_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_10_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_10_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_11_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_11_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_12_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_12_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_13_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_13_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_14_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_14_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_15_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_15_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_16_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_16_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_17_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_17_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_18_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_18_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_19_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_19_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_20_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_20_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_21_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_21_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_22_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_22_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_23_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_23_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_24_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_24_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_25_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_25_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_26_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_26_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_27_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_27_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_28_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_28_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_29_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_29_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_30_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_30_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   type MCTL_RX_31_Register is record
      NEWDATA      : Boolean := False;
      INVALDATA    : Boolean := False;
      MSGLOST      : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      ONESHOT      : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      RECREQ       : Boolean := False;
      TRMREQ       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MCTL_RX_31_Register use record
      NEWDATA      at 0 range 0 .. 0;
      INVALDATA    at 0 range 1 .. 1;
      MSGLOST      at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      ONESHOT      at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      RECREQ       at 0 range 6 .. 6;
      TRMREQ       at 0 range 7 .. 7;
   end record;

   subtype CTLR_IDFM_Field is S7G2_SVD.UInt2;
   subtype CTLR_TSPS_Field is S7G2_SVD.UInt2;
   subtype CTLR_CANM_Field is S7G2_SVD.UInt2;
   subtype CTLR_BOM_Field is S7G2_SVD.UInt2;

   type CTLR_Register is record
      MBM            : Boolean := False;
      IDFM           : CTLR_IDFM_Field := 16#0#;
      MLM            : Boolean := False;
      TPM            : Boolean := False;
      TSRC           : Boolean := False;
      TSPS           : CTLR_TSPS_Field := 16#0#;
      CANM           : CTLR_CANM_Field := 16#0#;
      SLPM           : Boolean := False;
      BOM            : CTLR_BOM_Field := 16#0#;
      RBOC           : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CTLR_Register use record
      MBM            at 0 range 0 .. 0;
      IDFM           at 0 range 1 .. 2;
      MLM            at 0 range 3 .. 3;
      TPM            at 0 range 4 .. 4;
      TSRC           at 0 range 5 .. 5;
      TSPS           at 0 range 6 .. 7;
      CANM           at 0 range 8 .. 9;
      SLPM           at 0 range 10 .. 10;
      BOM            at 0 range 11 .. 12;
      RBOC           at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   type STR_Register is record
      --  Read-only.
      NDST           : Boolean;
      --  Read-only.
      SDST           : Boolean;
      --  Read-only.
      RFST           : Boolean;
      --  Read-only.
      TFST           : Boolean;
      --  Read-only.
      NMLST          : Boolean;
      --  Read-only.
      FMLST          : Boolean;
      --  Read-only.
      TABST          : Boolean;
      --  Read-only.
      EST            : Boolean;
      --  Read-only.
      RSTST          : Boolean;
      --  Read-only.
      HLTST          : Boolean;
      --  Read-only.
      SLPST          : Boolean;
      --  Read-only.
      EPST           : Boolean;
      --  Read-only.
      BOST           : Boolean;
      --  Read-only.
      TRMST          : Boolean;
      --  Read-only.
      RECST          : Boolean;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for STR_Register use record
      NDST           at 0 range 0 .. 0;
      SDST           at 0 range 1 .. 1;
      RFST           at 0 range 2 .. 2;
      TFST           at 0 range 3 .. 3;
      NMLST          at 0 range 4 .. 4;
      FMLST          at 0 range 5 .. 5;
      TABST          at 0 range 6 .. 6;
      EST            at 0 range 7 .. 7;
      RSTST          at 0 range 8 .. 8;
      HLTST          at 0 range 9 .. 9;
      SLPST          at 0 range 10 .. 10;
      EPST           at 0 range 11 .. 11;
      BOST           at 0 range 12 .. 12;
      TRMST          at 0 range 13 .. 13;
      RECST          at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   subtype BCR_TSEG2_Field is S7G2_SVD.UInt3;
   subtype BCR_SJW_Field is S7G2_SVD.UInt2;
   subtype BCR_BRP_Field is S7G2_SVD.UInt10;
   subtype BCR_TSEG1_Field is S7G2_SVD.UInt4;

   type BCR_Register is record
      CCLKS          : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      TSEG2          : BCR_TSEG2_Field := 16#0#;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      SJW            : BCR_SJW_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      BRP            : BCR_BRP_Field := 16#0#;
      --  unspecified
      Reserved_26_27 : S7G2_SVD.UInt2 := 16#0#;
      TSEG1          : BCR_TSEG1_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BCR_Register use record
      CCLKS          at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      TSEG2          at 0 range 8 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      SJW            at 0 range 12 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      BRP            at 0 range 16 .. 25;
      Reserved_26_27 at 0 range 26 .. 27;
      TSEG1          at 0 range 28 .. 31;
   end record;

   subtype RFCR_RFUST_Field is S7G2_SVD.UInt3;

   type RFCR_Register is record
      RFE   : Boolean := False;
      RFUST : RFCR_RFUST_Field := 16#0#;
      RFMLF : Boolean := False;
      RFFST : Boolean := False;
      RFWST : Boolean := False;
      RFEST : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RFCR_Register use record
      RFE   at 0 range 0 .. 0;
      RFUST at 0 range 1 .. 3;
      RFMLF at 0 range 4 .. 4;
      RFFST at 0 range 5 .. 5;
      RFWST at 0 range 6 .. 6;
      RFEST at 0 range 7 .. 7;
   end record;

   subtype TFCR_TFUST_Field is S7G2_SVD.UInt3;

   type TFCR_Register is record
      TFE          : Boolean := False;
      TFUST        : TFCR_TFUST_Field := 16#0#;
      --  unspecified
      Reserved_4_5 : S7G2_SVD.UInt2 := 16#0#;
      TFFST        : Boolean := False;
      TFEST        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for TFCR_Register use record
      TFE          at 0 range 0 .. 0;
      TFUST        at 0 range 1 .. 3;
      Reserved_4_5 at 0 range 4 .. 5;
      TFFST        at 0 range 6 .. 6;
      TFEST        at 0 range 7 .. 7;
   end record;

   type EIER_Register is record
      BEIE  : Boolean := False;
      EWIE  : Boolean := False;
      EPIE  : Boolean := False;
      BOEIE : Boolean := False;
      BORIE : Boolean := False;
      ORIE  : Boolean := False;
      OLIE  : Boolean := False;
      BLIE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for EIER_Register use record
      BEIE  at 0 range 0 .. 0;
      EWIE  at 0 range 1 .. 1;
      EPIE  at 0 range 2 .. 2;
      BOEIE at 0 range 3 .. 3;
      BORIE at 0 range 4 .. 4;
      ORIE  at 0 range 5 .. 5;
      OLIE  at 0 range 6 .. 6;
      BLIE  at 0 range 7 .. 7;
   end record;

   type EIFR_Register is record
      BEIF  : Boolean := False;
      EWIF  : Boolean := False;
      EPIF  : Boolean := False;
      BOEIF : Boolean := False;
      BORIF : Boolean := False;
      ORIF  : Boolean := False;
      OLIF  : Boolean := False;
      BLIF  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for EIFR_Register use record
      BEIF  at 0 range 0 .. 0;
      EWIF  at 0 range 1 .. 1;
      EPIF  at 0 range 2 .. 2;
      BOEIF at 0 range 3 .. 3;
      BORIF at 0 range 4 .. 4;
      ORIF  at 0 range 5 .. 5;
      OLIF  at 0 range 6 .. 6;
      BLIF  at 0 range 7 .. 7;
   end record;

   type ECSR_Register is record
      SEF  : Boolean := False;
      FEF  : Boolean := False;
      AEF  : Boolean := False;
      CEF  : Boolean := False;
      BE1F : Boolean := False;
      BE0F : Boolean := False;
      ADEF : Boolean := False;
      EDPM : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ECSR_Register use record
      SEF  at 0 range 0 .. 0;
      FEF  at 0 range 1 .. 1;
      AEF  at 0 range 2 .. 2;
      CEF  at 0 range 3 .. 3;
      BE1F at 0 range 4 .. 4;
      BE0F at 0 range 5 .. 5;
      ADEF at 0 range 6 .. 6;
      EDPM at 0 range 7 .. 7;
   end record;

   subtype MSSR_MBNST_Field is S7G2_SVD.UInt5;

   type MSSR_Register is record
      --  Read-only.
      MBNST        : MSSR_MBNST_Field;
      --  unspecified
      Reserved_5_6 : S7G2_SVD.UInt2;
      --  Read-only.
      SEST         : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MSSR_Register use record
      MBNST        at 0 range 0 .. 4;
      Reserved_5_6 at 0 range 5 .. 6;
      SEST         at 0 range 7 .. 7;
   end record;

   subtype MSMR_MBSM_Field is S7G2_SVD.UInt2;

   type MSMR_Register is record
      MBSM         : MSMR_MBSM_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MSMR_Register use record
      MBSM         at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype TCR_TSTM_Field is S7G2_SVD.UInt2;

   type TCR_Register is record
      TSTE         : Boolean := False;
      TSTM         : TCR_TSTM_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for TCR_Register use record
      TSTE         at 0 range 0 .. 0;
      TSTM         at 0 range 1 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  CAN0 on R7FS7G27H
   type CAN0_Peripheral is record
      MB0_ID0     : MB0_ID_Register;
      MB0_DL0     : MB0_DL_Register;
      MB0_D00     : S7G2_SVD.Byte;
      MB0_D10     : S7G2_SVD.Byte;
      MB0_D20     : S7G2_SVD.Byte;
      MB0_D30     : S7G2_SVD.Byte;
      MB0_D40     : S7G2_SVD.Byte;
      MB0_D50     : S7G2_SVD.Byte;
      MB0_D60     : S7G2_SVD.Byte;
      MB0_D70     : S7G2_SVD.Byte;
      MB0_TS0     : MB0_TS_Register;
      MB1_ID0     : MB1_ID_Register;
      MB1_DL0     : MB1_DL_Register;
      MB1_D00     : S7G2_SVD.Byte;
      MB1_D10     : S7G2_SVD.Byte;
      MB1_D20     : S7G2_SVD.Byte;
      MB1_D30     : S7G2_SVD.Byte;
      MB1_D40     : S7G2_SVD.Byte;
      MB1_D50     : S7G2_SVD.Byte;
      MB1_D60     : S7G2_SVD.Byte;
      MB1_D70     : S7G2_SVD.Byte;
      MB1_TS0     : MB1_TS_Register;
      MB2_ID0     : MB2_ID_Register;
      MB2_DL0     : MB2_DL_Register;
      MB2_D00     : S7G2_SVD.Byte;
      MB2_D10     : S7G2_SVD.Byte;
      MB2_D20     : S7G2_SVD.Byte;
      MB2_D30     : S7G2_SVD.Byte;
      MB2_D40     : S7G2_SVD.Byte;
      MB2_D50     : S7G2_SVD.Byte;
      MB2_D60     : S7G2_SVD.Byte;
      MB2_D70     : S7G2_SVD.Byte;
      MB2_TS0     : MB2_TS_Register;
      MB3_ID0     : MB3_ID_Register;
      MB3_DL0     : MB3_DL_Register;
      MB3_D00     : S7G2_SVD.Byte;
      MB3_D10     : S7G2_SVD.Byte;
      MB3_D20     : S7G2_SVD.Byte;
      MB3_D30     : S7G2_SVD.Byte;
      MB3_D40     : S7G2_SVD.Byte;
      MB3_D50     : S7G2_SVD.Byte;
      MB3_D60     : S7G2_SVD.Byte;
      MB3_D70     : S7G2_SVD.Byte;
      MB3_TS0     : MB3_TS_Register;
      MB4_ID0     : MB4_ID_Register;
      MB4_DL0     : MB4_DL_Register;
      MB4_D00     : S7G2_SVD.Byte;
      MB4_D10     : S7G2_SVD.Byte;
      MB4_D20     : S7G2_SVD.Byte;
      MB4_D30     : S7G2_SVD.Byte;
      MB4_D40     : S7G2_SVD.Byte;
      MB4_D50     : S7G2_SVD.Byte;
      MB4_D60     : S7G2_SVD.Byte;
      MB4_D70     : S7G2_SVD.Byte;
      MB4_TS0     : MB4_TS_Register;
      MB5_ID0     : MB5_ID_Register;
      MB5_DL0     : MB5_DL_Register;
      MB5_D00     : S7G2_SVD.Byte;
      MB5_D10     : S7G2_SVD.Byte;
      MB5_D20     : S7G2_SVD.Byte;
      MB5_D30     : S7G2_SVD.Byte;
      MB5_D40     : S7G2_SVD.Byte;
      MB5_D50     : S7G2_SVD.Byte;
      MB5_D60     : S7G2_SVD.Byte;
      MB5_D70     : S7G2_SVD.Byte;
      MB5_TS0     : MB5_TS_Register;
      MB6_ID0     : MB6_ID_Register;
      MB6_DL0     : MB6_DL_Register;
      MB6_D00     : S7G2_SVD.Byte;
      MB6_D10     : S7G2_SVD.Byte;
      MB6_D20     : S7G2_SVD.Byte;
      MB6_D30     : S7G2_SVD.Byte;
      MB6_D40     : S7G2_SVD.Byte;
      MB6_D50     : S7G2_SVD.Byte;
      MB6_D60     : S7G2_SVD.Byte;
      MB6_D70     : S7G2_SVD.Byte;
      MB6_TS0     : MB6_TS_Register;
      MB7_ID0     : MB7_ID_Register;
      MB7_DL0     : MB7_DL_Register;
      MB7_D00     : S7G2_SVD.Byte;
      MB7_D10     : S7G2_SVD.Byte;
      MB7_D20     : S7G2_SVD.Byte;
      MB7_D30     : S7G2_SVD.Byte;
      MB7_D40     : S7G2_SVD.Byte;
      MB7_D50     : S7G2_SVD.Byte;
      MB7_D60     : S7G2_SVD.Byte;
      MB7_D70     : S7G2_SVD.Byte;
      MB7_TS0     : MB7_TS_Register;
      MB8_ID0     : MB8_ID_Register;
      MB8_DL0     : MB8_DL_Register;
      MB8_D00     : S7G2_SVD.Byte;
      MB8_D10     : S7G2_SVD.Byte;
      MB8_D20     : S7G2_SVD.Byte;
      MB8_D30     : S7G2_SVD.Byte;
      MB8_D40     : S7G2_SVD.Byte;
      MB8_D50     : S7G2_SVD.Byte;
      MB8_D60     : S7G2_SVD.Byte;
      MB8_D70     : S7G2_SVD.Byte;
      MB8_TS0     : MB8_TS_Register;
      MB9_ID0     : MB9_ID_Register;
      MB9_DL0     : MB9_DL_Register;
      MB9_D00     : S7G2_SVD.Byte;
      MB9_D10     : S7G2_SVD.Byte;
      MB9_D20     : S7G2_SVD.Byte;
      MB9_D30     : S7G2_SVD.Byte;
      MB9_D40     : S7G2_SVD.Byte;
      MB9_D50     : S7G2_SVD.Byte;
      MB9_D60     : S7G2_SVD.Byte;
      MB9_D70     : S7G2_SVD.Byte;
      MB9_TS0     : MB9_TS_Register;
      MB10_ID0    : MB10_ID_Register;
      MB10_DL0    : MB10_DL_Register;
      MB10_D00    : S7G2_SVD.Byte;
      MB10_D10    : S7G2_SVD.Byte;
      MB10_D20    : S7G2_SVD.Byte;
      MB10_D30    : S7G2_SVD.Byte;
      MB10_D40    : S7G2_SVD.Byte;
      MB10_D50    : S7G2_SVD.Byte;
      MB10_D60    : S7G2_SVD.Byte;
      MB10_D70    : S7G2_SVD.Byte;
      MB10_TS0    : MB10_TS_Register;
      MB11_ID0    : MB11_ID_Register;
      MB11_DL0    : MB11_DL_Register;
      MB11_D00    : S7G2_SVD.Byte;
      MB11_D10    : S7G2_SVD.Byte;
      MB11_D20    : S7G2_SVD.Byte;
      MB11_D30    : S7G2_SVD.Byte;
      MB11_D40    : S7G2_SVD.Byte;
      MB11_D50    : S7G2_SVD.Byte;
      MB11_D60    : S7G2_SVD.Byte;
      MB11_D70    : S7G2_SVD.Byte;
      MB11_TS0    : MB11_TS_Register;
      MB12_ID0    : MB12_ID_Register;
      MB12_DL0    : MB12_DL_Register;
      MB12_D00    : S7G2_SVD.Byte;
      MB12_D10    : S7G2_SVD.Byte;
      MB12_D20    : S7G2_SVD.Byte;
      MB12_D30    : S7G2_SVD.Byte;
      MB12_D40    : S7G2_SVD.Byte;
      MB12_D50    : S7G2_SVD.Byte;
      MB12_D60    : S7G2_SVD.Byte;
      MB12_D70    : S7G2_SVD.Byte;
      MB12_TS0    : MB12_TS_Register;
      MB13_ID0    : MB13_ID_Register;
      MB13_DL0    : MB13_DL_Register;
      MB13_D00    : S7G2_SVD.Byte;
      MB13_D10    : S7G2_SVD.Byte;
      MB13_D20    : S7G2_SVD.Byte;
      MB13_D30    : S7G2_SVD.Byte;
      MB13_D40    : S7G2_SVD.Byte;
      MB13_D50    : S7G2_SVD.Byte;
      MB13_D60    : S7G2_SVD.Byte;
      MB13_D70    : S7G2_SVD.Byte;
      MB13_TS0    : MB13_TS_Register;
      MB14_ID0    : MB14_ID_Register;
      MB14_DL0    : MB14_DL_Register;
      MB14_D00    : S7G2_SVD.Byte;
      MB14_D10    : S7G2_SVD.Byte;
      MB14_D20    : S7G2_SVD.Byte;
      MB14_D30    : S7G2_SVD.Byte;
      MB14_D40    : S7G2_SVD.Byte;
      MB14_D50    : S7G2_SVD.Byte;
      MB14_D60    : S7G2_SVD.Byte;
      MB14_D70    : S7G2_SVD.Byte;
      MB14_TS0    : MB14_TS_Register;
      MB15_ID0    : MB15_ID_Register;
      MB15_DL0    : MB15_DL_Register;
      MB15_D00    : S7G2_SVD.Byte;
      MB15_D10    : S7G2_SVD.Byte;
      MB15_D20    : S7G2_SVD.Byte;
      MB15_D30    : S7G2_SVD.Byte;
      MB15_D40    : S7G2_SVD.Byte;
      MB15_D50    : S7G2_SVD.Byte;
      MB15_D60    : S7G2_SVD.Byte;
      MB15_D70    : S7G2_SVD.Byte;
      MB15_TS0    : MB15_TS_Register;
      MB16_ID0    : MB16_ID_Register;
      MB16_DL0    : MB16_DL_Register;
      MB16_D00    : S7G2_SVD.Byte;
      MB16_D10    : S7G2_SVD.Byte;
      MB16_D20    : S7G2_SVD.Byte;
      MB16_D30    : S7G2_SVD.Byte;
      MB16_D40    : S7G2_SVD.Byte;
      MB16_D50    : S7G2_SVD.Byte;
      MB16_D60    : S7G2_SVD.Byte;
      MB16_D70    : S7G2_SVD.Byte;
      MB16_TS0    : MB16_TS_Register;
      MB17_ID0    : MB17_ID_Register;
      MB17_DL0    : MB17_DL_Register;
      MB17_D00    : S7G2_SVD.Byte;
      MB17_D10    : S7G2_SVD.Byte;
      MB17_D20    : S7G2_SVD.Byte;
      MB17_D30    : S7G2_SVD.Byte;
      MB17_D40    : S7G2_SVD.Byte;
      MB17_D50    : S7G2_SVD.Byte;
      MB17_D60    : S7G2_SVD.Byte;
      MB17_D70    : S7G2_SVD.Byte;
      MB17_TS0    : MB17_TS_Register;
      MB18_ID0    : MB18_ID_Register;
      MB18_DL0    : MB18_DL_Register;
      MB18_D00    : S7G2_SVD.Byte;
      MB18_D10    : S7G2_SVD.Byte;
      MB18_D20    : S7G2_SVD.Byte;
      MB18_D30    : S7G2_SVD.Byte;
      MB18_D40    : S7G2_SVD.Byte;
      MB18_D50    : S7G2_SVD.Byte;
      MB18_D60    : S7G2_SVD.Byte;
      MB18_D70    : S7G2_SVD.Byte;
      MB18_TS0    : MB18_TS_Register;
      MB19_ID0    : MB19_ID_Register;
      MB19_DL0    : MB19_DL_Register;
      MB19_D00    : S7G2_SVD.Byte;
      MB19_D10    : S7G2_SVD.Byte;
      MB19_D20    : S7G2_SVD.Byte;
      MB19_D30    : S7G2_SVD.Byte;
      MB19_D40    : S7G2_SVD.Byte;
      MB19_D50    : S7G2_SVD.Byte;
      MB19_D60    : S7G2_SVD.Byte;
      MB19_D70    : S7G2_SVD.Byte;
      MB19_TS0    : MB19_TS_Register;
      MB20_ID0    : MB20_ID_Register;
      MB20_DL0    : MB20_DL_Register;
      MB20_D00    : S7G2_SVD.Byte;
      MB20_D10    : S7G2_SVD.Byte;
      MB20_D20    : S7G2_SVD.Byte;
      MB20_D30    : S7G2_SVD.Byte;
      MB20_D40    : S7G2_SVD.Byte;
      MB20_D50    : S7G2_SVD.Byte;
      MB20_D60    : S7G2_SVD.Byte;
      MB20_D70    : S7G2_SVD.Byte;
      MB20_TS0    : MB20_TS_Register;
      MB21_ID0    : MB21_ID_Register;
      MB21_DL0    : MB21_DL_Register;
      MB21_D00    : S7G2_SVD.Byte;
      MB21_D10    : S7G2_SVD.Byte;
      MB21_D20    : S7G2_SVD.Byte;
      MB21_D30    : S7G2_SVD.Byte;
      MB21_D40    : S7G2_SVD.Byte;
      MB21_D50    : S7G2_SVD.Byte;
      MB21_D60    : S7G2_SVD.Byte;
      MB21_D70    : S7G2_SVD.Byte;
      MB21_TS0    : MB21_TS_Register;
      MB22_ID0    : MB22_ID_Register;
      MB22_DL0    : MB22_DL_Register;
      MB22_D00    : S7G2_SVD.Byte;
      MB22_D10    : S7G2_SVD.Byte;
      MB22_D20    : S7G2_SVD.Byte;
      MB22_D30    : S7G2_SVD.Byte;
      MB22_D40    : S7G2_SVD.Byte;
      MB22_D50    : S7G2_SVD.Byte;
      MB22_D60    : S7G2_SVD.Byte;
      MB22_D70    : S7G2_SVD.Byte;
      MB22_TS0    : MB22_TS_Register;
      MB23_ID0    : MB23_ID_Register;
      MB23_DL0    : MB23_DL_Register;
      MB23_D00    : S7G2_SVD.Byte;
      MB23_D10    : S7G2_SVD.Byte;
      MB23_D20    : S7G2_SVD.Byte;
      MB23_D30    : S7G2_SVD.Byte;
      MB23_D40    : S7G2_SVD.Byte;
      MB23_D50    : S7G2_SVD.Byte;
      MB23_D60    : S7G2_SVD.Byte;
      MB23_D70    : S7G2_SVD.Byte;
      MB23_TS0    : MB23_TS_Register;
      MB24_ID0    : MB24_ID_Register;
      MB24_DL0    : MB24_DL_Register;
      MB24_D00    : S7G2_SVD.Byte;
      MB24_D10    : S7G2_SVD.Byte;
      MB24_D20    : S7G2_SVD.Byte;
      MB24_D30    : S7G2_SVD.Byte;
      MB24_D40    : S7G2_SVD.Byte;
      MB24_D50    : S7G2_SVD.Byte;
      MB24_D60    : S7G2_SVD.Byte;
      MB24_D70    : S7G2_SVD.Byte;
      MB24_TS0    : MB24_TS_Register;
      MB25_ID0    : MB25_ID_Register;
      MB25_DL0    : MB25_DL_Register;
      MB25_D00    : S7G2_SVD.Byte;
      MB25_D10    : S7G2_SVD.Byte;
      MB25_D20    : S7G2_SVD.Byte;
      MB25_D30    : S7G2_SVD.Byte;
      MB25_D40    : S7G2_SVD.Byte;
      MB25_D50    : S7G2_SVD.Byte;
      MB25_D60    : S7G2_SVD.Byte;
      MB25_D70    : S7G2_SVD.Byte;
      MB25_TS0    : MB25_TS_Register;
      MB26_ID0    : MB26_ID_Register;
      MB26_DL0    : MB26_DL_Register;
      MB26_D00    : S7G2_SVD.Byte;
      MB26_D10    : S7G2_SVD.Byte;
      MB26_D20    : S7G2_SVD.Byte;
      MB26_D30    : S7G2_SVD.Byte;
      MB26_D40    : S7G2_SVD.Byte;
      MB26_D50    : S7G2_SVD.Byte;
      MB26_D60    : S7G2_SVD.Byte;
      MB26_D70    : S7G2_SVD.Byte;
      MB26_TS0    : MB26_TS_Register;
      MB27_ID0    : MB27_ID_Register;
      MB27_DL0    : MB27_DL_Register;
      MB27_D00    : S7G2_SVD.Byte;
      MB27_D10    : S7G2_SVD.Byte;
      MB27_D20    : S7G2_SVD.Byte;
      MB27_D30    : S7G2_SVD.Byte;
      MB27_D40    : S7G2_SVD.Byte;
      MB27_D50    : S7G2_SVD.Byte;
      MB27_D60    : S7G2_SVD.Byte;
      MB27_D70    : S7G2_SVD.Byte;
      MB27_TS0    : MB27_TS_Register;
      MB28_ID0    : MB28_ID_Register;
      MB28_DL0    : MB28_DL_Register;
      MB28_D00    : S7G2_SVD.Byte;
      MB28_D10    : S7G2_SVD.Byte;
      MB28_D20    : S7G2_SVD.Byte;
      MB28_D30    : S7G2_SVD.Byte;
      MB28_D40    : S7G2_SVD.Byte;
      MB28_D50    : S7G2_SVD.Byte;
      MB28_D60    : S7G2_SVD.Byte;
      MB28_D70    : S7G2_SVD.Byte;
      MB28_TS0    : MB28_TS_Register;
      MB29_ID0    : MB29_ID_Register;
      MB29_DL0    : MB29_DL_Register;
      MB29_D00    : S7G2_SVD.Byte;
      MB29_D10    : S7G2_SVD.Byte;
      MB29_D20    : S7G2_SVD.Byte;
      MB29_D30    : S7G2_SVD.Byte;
      MB29_D40    : S7G2_SVD.Byte;
      MB29_D50    : S7G2_SVD.Byte;
      MB29_D60    : S7G2_SVD.Byte;
      MB29_D70    : S7G2_SVD.Byte;
      MB29_TS0    : MB29_TS_Register;
      MB30_ID0    : MB30_ID_Register;
      MB30_DL0    : MB30_DL_Register;
      MB30_D00    : S7G2_SVD.Byte;
      MB30_D10    : S7G2_SVD.Byte;
      MB30_D20    : S7G2_SVD.Byte;
      MB30_D30    : S7G2_SVD.Byte;
      MB30_D40    : S7G2_SVD.Byte;
      MB30_D50    : S7G2_SVD.Byte;
      MB30_D60    : S7G2_SVD.Byte;
      MB30_D70    : S7G2_SVD.Byte;
      MB30_TS0    : MB30_TS_Register;
      MB31_ID0    : MB31_ID_Register;
      MB31_DL0    : MB31_DL_Register;
      MB31_D00    : S7G2_SVD.Byte;
      MB31_D10    : S7G2_SVD.Byte;
      MB31_D20    : S7G2_SVD.Byte;
      MB31_D30    : S7G2_SVD.Byte;
      MB31_D40    : S7G2_SVD.Byte;
      MB31_D50    : S7G2_SVD.Byte;
      MB31_D60    : S7G2_SVD.Byte;
      MB31_D70    : S7G2_SVD.Byte;
      MB31_TS0    : MB31_TS_Register;
      MKR_00      : MKR_0_Register;
      MKR_10      : MKR_1_Register;
      MKR_20      : MKR_2_Register;
      MKR_30      : MKR_3_Register;
      MKR_40      : MKR_4_Register;
      MKR_50      : MKR_5_Register;
      MKR_60      : MKR_6_Register;
      MKR_70      : MKR_7_Register;
      FIDCR00     : FIDCR_Register;
      FIDCR10     : FIDCR_Register;
      MKIVLR0     : MKIVLR_Register;
      MIER0       : MIER_Register;
      MCTL_RX_00  : MCTL_RX_0_Register;
      MCTL_RX_10  : MCTL_RX_1_Register;
      MCTL_RX_20  : MCTL_RX_2_Register;
      MCTL_RX_30  : MCTL_RX_3_Register;
      MCTL_RX_40  : MCTL_RX_4_Register;
      MCTL_RX_50  : MCTL_RX_5_Register;
      MCTL_RX_60  : MCTL_RX_6_Register;
      MCTL_RX_70  : MCTL_RX_7_Register;
      MCTL_RX_80  : MCTL_RX_8_Register;
      MCTL_RX_90  : MCTL_RX_9_Register;
      MCTL_RX_100 : MCTL_RX_10_Register;
      MCTL_RX_110 : MCTL_RX_11_Register;
      MCTL_RX_120 : MCTL_RX_12_Register;
      MCTL_RX_130 : MCTL_RX_13_Register;
      MCTL_RX_140 : MCTL_RX_14_Register;
      MCTL_RX_150 : MCTL_RX_15_Register;
      MCTL_RX_160 : MCTL_RX_16_Register;
      MCTL_RX_170 : MCTL_RX_17_Register;
      MCTL_RX_180 : MCTL_RX_18_Register;
      MCTL_RX_190 : MCTL_RX_19_Register;
      MCTL_RX_200 : MCTL_RX_20_Register;
      MCTL_RX_210 : MCTL_RX_21_Register;
      MCTL_RX_220 : MCTL_RX_22_Register;
      MCTL_RX_230 : MCTL_RX_23_Register;
      MCTL_RX_240 : MCTL_RX_24_Register;
      MCTL_RX_250 : MCTL_RX_25_Register;
      MCTL_RX_260 : MCTL_RX_26_Register;
      MCTL_RX_270 : MCTL_RX_27_Register;
      MCTL_RX_280 : MCTL_RX_28_Register;
      MCTL_RX_290 : MCTL_RX_29_Register;
      MCTL_RX_300 : MCTL_RX_30_Register;
      MCTL_RX_310 : MCTL_RX_31_Register;
      CTLR0       : CTLR_Register;
      STR0        : STR_Register;
      BCR0        : BCR_Register;
      RFCR0       : RFCR_Register;
      RFPCR0      : S7G2_SVD.Byte;
      TFCR0       : TFCR_Register;
      TFPCR0      : S7G2_SVD.Byte;
      EIER0       : EIER_Register;
      EIFR0       : EIFR_Register;
      RECR0       : S7G2_SVD.Byte;
      TECR0       : S7G2_SVD.Byte;
      ECSR0       : ECSR_Register;
      CSSR0       : S7G2_SVD.Byte;
      MSSR0       : MSSR_Register;
      MSMR0       : MSMR_Register;
      TSR0        : S7G2_SVD.UInt16;
      AFSR0       : S7G2_SVD.UInt16;
      TCR0        : TCR_Register;
   end record
     with Volatile;

   for CAN0_Peripheral use record
      MB0_ID0     at 16#0# range 0 .. 31;
      MB0_DL0     at 16#4# range 0 .. 15;
      MB0_D00     at 16#6# range 0 .. 7;
      MB0_D10     at 16#7# range 0 .. 7;
      MB0_D20     at 16#8# range 0 .. 7;
      MB0_D30     at 16#9# range 0 .. 7;
      MB0_D40     at 16#A# range 0 .. 7;
      MB0_D50     at 16#B# range 0 .. 7;
      MB0_D60     at 16#C# range 0 .. 7;
      MB0_D70     at 16#D# range 0 .. 7;
      MB0_TS0     at 16#E# range 0 .. 15;
      MB1_ID0     at 16#10# range 0 .. 31;
      MB1_DL0     at 16#14# range 0 .. 15;
      MB1_D00     at 16#16# range 0 .. 7;
      MB1_D10     at 16#17# range 0 .. 7;
      MB1_D20     at 16#18# range 0 .. 7;
      MB1_D30     at 16#19# range 0 .. 7;
      MB1_D40     at 16#1A# range 0 .. 7;
      MB1_D50     at 16#1B# range 0 .. 7;
      MB1_D60     at 16#1C# range 0 .. 7;
      MB1_D70     at 16#1D# range 0 .. 7;
      MB1_TS0     at 16#1E# range 0 .. 15;
      MB2_ID0     at 16#20# range 0 .. 31;
      MB2_DL0     at 16#24# range 0 .. 15;
      MB2_D00     at 16#26# range 0 .. 7;
      MB2_D10     at 16#27# range 0 .. 7;
      MB2_D20     at 16#28# range 0 .. 7;
      MB2_D30     at 16#29# range 0 .. 7;
      MB2_D40     at 16#2A# range 0 .. 7;
      MB2_D50     at 16#2B# range 0 .. 7;
      MB2_D60     at 16#2C# range 0 .. 7;
      MB2_D70     at 16#2D# range 0 .. 7;
      MB2_TS0     at 16#2E# range 0 .. 15;
      MB3_ID0     at 16#30# range 0 .. 31;
      MB3_DL0     at 16#34# range 0 .. 15;
      MB3_D00     at 16#36# range 0 .. 7;
      MB3_D10     at 16#37# range 0 .. 7;
      MB3_D20     at 16#38# range 0 .. 7;
      MB3_D30     at 16#39# range 0 .. 7;
      MB3_D40     at 16#3A# range 0 .. 7;
      MB3_D50     at 16#3B# range 0 .. 7;
      MB3_D60     at 16#3C# range 0 .. 7;
      MB3_D70     at 16#3D# range 0 .. 7;
      MB3_TS0     at 16#3E# range 0 .. 15;
      MB4_ID0     at 16#40# range 0 .. 31;
      MB4_DL0     at 16#44# range 0 .. 15;
      MB4_D00     at 16#46# range 0 .. 7;
      MB4_D10     at 16#47# range 0 .. 7;
      MB4_D20     at 16#48# range 0 .. 7;
      MB4_D30     at 16#49# range 0 .. 7;
      MB4_D40     at 16#4A# range 0 .. 7;
      MB4_D50     at 16#4B# range 0 .. 7;
      MB4_D60     at 16#4C# range 0 .. 7;
      MB4_D70     at 16#4D# range 0 .. 7;
      MB4_TS0     at 16#4E# range 0 .. 15;
      MB5_ID0     at 16#50# range 0 .. 31;
      MB5_DL0     at 16#54# range 0 .. 15;
      MB5_D00     at 16#56# range 0 .. 7;
      MB5_D10     at 16#57# range 0 .. 7;
      MB5_D20     at 16#58# range 0 .. 7;
      MB5_D30     at 16#59# range 0 .. 7;
      MB5_D40     at 16#5A# range 0 .. 7;
      MB5_D50     at 16#5B# range 0 .. 7;
      MB5_D60     at 16#5C# range 0 .. 7;
      MB5_D70     at 16#5D# range 0 .. 7;
      MB5_TS0     at 16#5E# range 0 .. 15;
      MB6_ID0     at 16#60# range 0 .. 31;
      MB6_DL0     at 16#64# range 0 .. 15;
      MB6_D00     at 16#66# range 0 .. 7;
      MB6_D10     at 16#67# range 0 .. 7;
      MB6_D20     at 16#68# range 0 .. 7;
      MB6_D30     at 16#69# range 0 .. 7;
      MB6_D40     at 16#6A# range 0 .. 7;
      MB6_D50     at 16#6B# range 0 .. 7;
      MB6_D60     at 16#6C# range 0 .. 7;
      MB6_D70     at 16#6D# range 0 .. 7;
      MB6_TS0     at 16#6E# range 0 .. 15;
      MB7_ID0     at 16#70# range 0 .. 31;
      MB7_DL0     at 16#74# range 0 .. 15;
      MB7_D00     at 16#76# range 0 .. 7;
      MB7_D10     at 16#77# range 0 .. 7;
      MB7_D20     at 16#78# range 0 .. 7;
      MB7_D30     at 16#79# range 0 .. 7;
      MB7_D40     at 16#7A# range 0 .. 7;
      MB7_D50     at 16#7B# range 0 .. 7;
      MB7_D60     at 16#7C# range 0 .. 7;
      MB7_D70     at 16#7D# range 0 .. 7;
      MB7_TS0     at 16#7E# range 0 .. 15;
      MB8_ID0     at 16#80# range 0 .. 31;
      MB8_DL0     at 16#84# range 0 .. 15;
      MB8_D00     at 16#86# range 0 .. 7;
      MB8_D10     at 16#87# range 0 .. 7;
      MB8_D20     at 16#88# range 0 .. 7;
      MB8_D30     at 16#89# range 0 .. 7;
      MB8_D40     at 16#8A# range 0 .. 7;
      MB8_D50     at 16#8B# range 0 .. 7;
      MB8_D60     at 16#8C# range 0 .. 7;
      MB8_D70     at 16#8D# range 0 .. 7;
      MB8_TS0     at 16#8E# range 0 .. 15;
      MB9_ID0     at 16#90# range 0 .. 31;
      MB9_DL0     at 16#94# range 0 .. 15;
      MB9_D00     at 16#96# range 0 .. 7;
      MB9_D10     at 16#97# range 0 .. 7;
      MB9_D20     at 16#98# range 0 .. 7;
      MB9_D30     at 16#99# range 0 .. 7;
      MB9_D40     at 16#9A# range 0 .. 7;
      MB9_D50     at 16#9B# range 0 .. 7;
      MB9_D60     at 16#9C# range 0 .. 7;
      MB9_D70     at 16#9D# range 0 .. 7;
      MB9_TS0     at 16#9E# range 0 .. 15;
      MB10_ID0    at 16#A0# range 0 .. 31;
      MB10_DL0    at 16#A4# range 0 .. 15;
      MB10_D00    at 16#A6# range 0 .. 7;
      MB10_D10    at 16#A7# range 0 .. 7;
      MB10_D20    at 16#A8# range 0 .. 7;
      MB10_D30    at 16#A9# range 0 .. 7;
      MB10_D40    at 16#AA# range 0 .. 7;
      MB10_D50    at 16#AB# range 0 .. 7;
      MB10_D60    at 16#AC# range 0 .. 7;
      MB10_D70    at 16#AD# range 0 .. 7;
      MB10_TS0    at 16#AE# range 0 .. 15;
      MB11_ID0    at 16#B0# range 0 .. 31;
      MB11_DL0    at 16#B4# range 0 .. 15;
      MB11_D00    at 16#B6# range 0 .. 7;
      MB11_D10    at 16#B7# range 0 .. 7;
      MB11_D20    at 16#B8# range 0 .. 7;
      MB11_D30    at 16#B9# range 0 .. 7;
      MB11_D40    at 16#BA# range 0 .. 7;
      MB11_D50    at 16#BB# range 0 .. 7;
      MB11_D60    at 16#BC# range 0 .. 7;
      MB11_D70    at 16#BD# range 0 .. 7;
      MB11_TS0    at 16#BE# range 0 .. 15;
      MB12_ID0    at 16#C0# range 0 .. 31;
      MB12_DL0    at 16#C4# range 0 .. 15;
      MB12_D00    at 16#C6# range 0 .. 7;
      MB12_D10    at 16#C7# range 0 .. 7;
      MB12_D20    at 16#C8# range 0 .. 7;
      MB12_D30    at 16#C9# range 0 .. 7;
      MB12_D40    at 16#CA# range 0 .. 7;
      MB12_D50    at 16#CB# range 0 .. 7;
      MB12_D60    at 16#CC# range 0 .. 7;
      MB12_D70    at 16#CD# range 0 .. 7;
      MB12_TS0    at 16#CE# range 0 .. 15;
      MB13_ID0    at 16#D0# range 0 .. 31;
      MB13_DL0    at 16#D4# range 0 .. 15;
      MB13_D00    at 16#D6# range 0 .. 7;
      MB13_D10    at 16#D7# range 0 .. 7;
      MB13_D20    at 16#D8# range 0 .. 7;
      MB13_D30    at 16#D9# range 0 .. 7;
      MB13_D40    at 16#DA# range 0 .. 7;
      MB13_D50    at 16#DB# range 0 .. 7;
      MB13_D60    at 16#DC# range 0 .. 7;
      MB13_D70    at 16#DD# range 0 .. 7;
      MB13_TS0    at 16#DE# range 0 .. 15;
      MB14_ID0    at 16#E0# range 0 .. 31;
      MB14_DL0    at 16#E4# range 0 .. 15;
      MB14_D00    at 16#E6# range 0 .. 7;
      MB14_D10    at 16#E7# range 0 .. 7;
      MB14_D20    at 16#E8# range 0 .. 7;
      MB14_D30    at 16#E9# range 0 .. 7;
      MB14_D40    at 16#EA# range 0 .. 7;
      MB14_D50    at 16#EB# range 0 .. 7;
      MB14_D60    at 16#EC# range 0 .. 7;
      MB14_D70    at 16#ED# range 0 .. 7;
      MB14_TS0    at 16#EE# range 0 .. 15;
      MB15_ID0    at 16#F0# range 0 .. 31;
      MB15_DL0    at 16#F4# range 0 .. 15;
      MB15_D00    at 16#F6# range 0 .. 7;
      MB15_D10    at 16#F7# range 0 .. 7;
      MB15_D20    at 16#F8# range 0 .. 7;
      MB15_D30    at 16#F9# range 0 .. 7;
      MB15_D40    at 16#FA# range 0 .. 7;
      MB15_D50    at 16#FB# range 0 .. 7;
      MB15_D60    at 16#FC# range 0 .. 7;
      MB15_D70    at 16#FD# range 0 .. 7;
      MB15_TS0    at 16#FE# range 0 .. 15;
      MB16_ID0    at 16#100# range 0 .. 31;
      MB16_DL0    at 16#104# range 0 .. 15;
      MB16_D00    at 16#106# range 0 .. 7;
      MB16_D10    at 16#107# range 0 .. 7;
      MB16_D20    at 16#108# range 0 .. 7;
      MB16_D30    at 16#109# range 0 .. 7;
      MB16_D40    at 16#10A# range 0 .. 7;
      MB16_D50    at 16#10B# range 0 .. 7;
      MB16_D60    at 16#10C# range 0 .. 7;
      MB16_D70    at 16#10D# range 0 .. 7;
      MB16_TS0    at 16#10E# range 0 .. 15;
      MB17_ID0    at 16#110# range 0 .. 31;
      MB17_DL0    at 16#114# range 0 .. 15;
      MB17_D00    at 16#116# range 0 .. 7;
      MB17_D10    at 16#117# range 0 .. 7;
      MB17_D20    at 16#118# range 0 .. 7;
      MB17_D30    at 16#119# range 0 .. 7;
      MB17_D40    at 16#11A# range 0 .. 7;
      MB17_D50    at 16#11B# range 0 .. 7;
      MB17_D60    at 16#11C# range 0 .. 7;
      MB17_D70    at 16#11D# range 0 .. 7;
      MB17_TS0    at 16#11E# range 0 .. 15;
      MB18_ID0    at 16#120# range 0 .. 31;
      MB18_DL0    at 16#124# range 0 .. 15;
      MB18_D00    at 16#126# range 0 .. 7;
      MB18_D10    at 16#127# range 0 .. 7;
      MB18_D20    at 16#128# range 0 .. 7;
      MB18_D30    at 16#129# range 0 .. 7;
      MB18_D40    at 16#12A# range 0 .. 7;
      MB18_D50    at 16#12B# range 0 .. 7;
      MB18_D60    at 16#12C# range 0 .. 7;
      MB18_D70    at 16#12D# range 0 .. 7;
      MB18_TS0    at 16#12E# range 0 .. 15;
      MB19_ID0    at 16#130# range 0 .. 31;
      MB19_DL0    at 16#134# range 0 .. 15;
      MB19_D00    at 16#136# range 0 .. 7;
      MB19_D10    at 16#137# range 0 .. 7;
      MB19_D20    at 16#138# range 0 .. 7;
      MB19_D30    at 16#139# range 0 .. 7;
      MB19_D40    at 16#13A# range 0 .. 7;
      MB19_D50    at 16#13B# range 0 .. 7;
      MB19_D60    at 16#13C# range 0 .. 7;
      MB19_D70    at 16#13D# range 0 .. 7;
      MB19_TS0    at 16#13E# range 0 .. 15;
      MB20_ID0    at 16#140# range 0 .. 31;
      MB20_DL0    at 16#144# range 0 .. 15;
      MB20_D00    at 16#146# range 0 .. 7;
      MB20_D10    at 16#147# range 0 .. 7;
      MB20_D20    at 16#148# range 0 .. 7;
      MB20_D30    at 16#149# range 0 .. 7;
      MB20_D40    at 16#14A# range 0 .. 7;
      MB20_D50    at 16#14B# range 0 .. 7;
      MB20_D60    at 16#14C# range 0 .. 7;
      MB20_D70    at 16#14D# range 0 .. 7;
      MB20_TS0    at 16#14E# range 0 .. 15;
      MB21_ID0    at 16#150# range 0 .. 31;
      MB21_DL0    at 16#154# range 0 .. 15;
      MB21_D00    at 16#156# range 0 .. 7;
      MB21_D10    at 16#157# range 0 .. 7;
      MB21_D20    at 16#158# range 0 .. 7;
      MB21_D30    at 16#159# range 0 .. 7;
      MB21_D40    at 16#15A# range 0 .. 7;
      MB21_D50    at 16#15B# range 0 .. 7;
      MB21_D60    at 16#15C# range 0 .. 7;
      MB21_D70    at 16#15D# range 0 .. 7;
      MB21_TS0    at 16#15E# range 0 .. 15;
      MB22_ID0    at 16#160# range 0 .. 31;
      MB22_DL0    at 16#164# range 0 .. 15;
      MB22_D00    at 16#166# range 0 .. 7;
      MB22_D10    at 16#167# range 0 .. 7;
      MB22_D20    at 16#168# range 0 .. 7;
      MB22_D30    at 16#169# range 0 .. 7;
      MB22_D40    at 16#16A# range 0 .. 7;
      MB22_D50    at 16#16B# range 0 .. 7;
      MB22_D60    at 16#16C# range 0 .. 7;
      MB22_D70    at 16#16D# range 0 .. 7;
      MB22_TS0    at 16#16E# range 0 .. 15;
      MB23_ID0    at 16#170# range 0 .. 31;
      MB23_DL0    at 16#174# range 0 .. 15;
      MB23_D00    at 16#176# range 0 .. 7;
      MB23_D10    at 16#177# range 0 .. 7;
      MB23_D20    at 16#178# range 0 .. 7;
      MB23_D30    at 16#179# range 0 .. 7;
      MB23_D40    at 16#17A# range 0 .. 7;
      MB23_D50    at 16#17B# range 0 .. 7;
      MB23_D60    at 16#17C# range 0 .. 7;
      MB23_D70    at 16#17D# range 0 .. 7;
      MB23_TS0    at 16#17E# range 0 .. 15;
      MB24_ID0    at 16#180# range 0 .. 31;
      MB24_DL0    at 16#184# range 0 .. 15;
      MB24_D00    at 16#186# range 0 .. 7;
      MB24_D10    at 16#187# range 0 .. 7;
      MB24_D20    at 16#188# range 0 .. 7;
      MB24_D30    at 16#189# range 0 .. 7;
      MB24_D40    at 16#18A# range 0 .. 7;
      MB24_D50    at 16#18B# range 0 .. 7;
      MB24_D60    at 16#18C# range 0 .. 7;
      MB24_D70    at 16#18D# range 0 .. 7;
      MB24_TS0    at 16#18E# range 0 .. 15;
      MB25_ID0    at 16#190# range 0 .. 31;
      MB25_DL0    at 16#194# range 0 .. 15;
      MB25_D00    at 16#196# range 0 .. 7;
      MB25_D10    at 16#197# range 0 .. 7;
      MB25_D20    at 16#198# range 0 .. 7;
      MB25_D30    at 16#199# range 0 .. 7;
      MB25_D40    at 16#19A# range 0 .. 7;
      MB25_D50    at 16#19B# range 0 .. 7;
      MB25_D60    at 16#19C# range 0 .. 7;
      MB25_D70    at 16#19D# range 0 .. 7;
      MB25_TS0    at 16#19E# range 0 .. 15;
      MB26_ID0    at 16#1A0# range 0 .. 31;
      MB26_DL0    at 16#1A4# range 0 .. 15;
      MB26_D00    at 16#1A6# range 0 .. 7;
      MB26_D10    at 16#1A7# range 0 .. 7;
      MB26_D20    at 16#1A8# range 0 .. 7;
      MB26_D30    at 16#1A9# range 0 .. 7;
      MB26_D40    at 16#1AA# range 0 .. 7;
      MB26_D50    at 16#1AB# range 0 .. 7;
      MB26_D60    at 16#1AC# range 0 .. 7;
      MB26_D70    at 16#1AD# range 0 .. 7;
      MB26_TS0    at 16#1AE# range 0 .. 15;
      MB27_ID0    at 16#1B0# range 0 .. 31;
      MB27_DL0    at 16#1B4# range 0 .. 15;
      MB27_D00    at 16#1B6# range 0 .. 7;
      MB27_D10    at 16#1B7# range 0 .. 7;
      MB27_D20    at 16#1B8# range 0 .. 7;
      MB27_D30    at 16#1B9# range 0 .. 7;
      MB27_D40    at 16#1BA# range 0 .. 7;
      MB27_D50    at 16#1BB# range 0 .. 7;
      MB27_D60    at 16#1BC# range 0 .. 7;
      MB27_D70    at 16#1BD# range 0 .. 7;
      MB27_TS0    at 16#1BE# range 0 .. 15;
      MB28_ID0    at 16#1C0# range 0 .. 31;
      MB28_DL0    at 16#1C4# range 0 .. 15;
      MB28_D00    at 16#1C6# range 0 .. 7;
      MB28_D10    at 16#1C7# range 0 .. 7;
      MB28_D20    at 16#1C8# range 0 .. 7;
      MB28_D30    at 16#1C9# range 0 .. 7;
      MB28_D40    at 16#1CA# range 0 .. 7;
      MB28_D50    at 16#1CB# range 0 .. 7;
      MB28_D60    at 16#1CC# range 0 .. 7;
      MB28_D70    at 16#1CD# range 0 .. 7;
      MB28_TS0    at 16#1CE# range 0 .. 15;
      MB29_ID0    at 16#1D0# range 0 .. 31;
      MB29_DL0    at 16#1D4# range 0 .. 15;
      MB29_D00    at 16#1D6# range 0 .. 7;
      MB29_D10    at 16#1D7# range 0 .. 7;
      MB29_D20    at 16#1D8# range 0 .. 7;
      MB29_D30    at 16#1D9# range 0 .. 7;
      MB29_D40    at 16#1DA# range 0 .. 7;
      MB29_D50    at 16#1DB# range 0 .. 7;
      MB29_D60    at 16#1DC# range 0 .. 7;
      MB29_D70    at 16#1DD# range 0 .. 7;
      MB29_TS0    at 16#1DE# range 0 .. 15;
      MB30_ID0    at 16#1E0# range 0 .. 31;
      MB30_DL0    at 16#1E4# range 0 .. 15;
      MB30_D00    at 16#1E6# range 0 .. 7;
      MB30_D10    at 16#1E7# range 0 .. 7;
      MB30_D20    at 16#1E8# range 0 .. 7;
      MB30_D30    at 16#1E9# range 0 .. 7;
      MB30_D40    at 16#1EA# range 0 .. 7;
      MB30_D50    at 16#1EB# range 0 .. 7;
      MB30_D60    at 16#1EC# range 0 .. 7;
      MB30_D70    at 16#1ED# range 0 .. 7;
      MB30_TS0    at 16#1EE# range 0 .. 15;
      MB31_ID0    at 16#1F0# range 0 .. 31;
      MB31_DL0    at 16#1F4# range 0 .. 15;
      MB31_D00    at 16#1F6# range 0 .. 7;
      MB31_D10    at 16#1F7# range 0 .. 7;
      MB31_D20    at 16#1F8# range 0 .. 7;
      MB31_D30    at 16#1F9# range 0 .. 7;
      MB31_D40    at 16#1FA# range 0 .. 7;
      MB31_D50    at 16#1FB# range 0 .. 7;
      MB31_D60    at 16#1FC# range 0 .. 7;
      MB31_D70    at 16#1FD# range 0 .. 7;
      MB31_TS0    at 16#1FE# range 0 .. 15;
      MKR_00      at 16#200# range 0 .. 31;
      MKR_10      at 16#204# range 0 .. 31;
      MKR_20      at 16#208# range 0 .. 31;
      MKR_30      at 16#20C# range 0 .. 31;
      MKR_40      at 16#210# range 0 .. 31;
      MKR_50      at 16#214# range 0 .. 31;
      MKR_60      at 16#218# range 0 .. 31;
      MKR_70      at 16#21C# range 0 .. 31;
      FIDCR00     at 16#220# range 0 .. 31;
      FIDCR10     at 16#224# range 0 .. 31;
      MKIVLR0     at 16#228# range 0 .. 31;
      MIER0       at 16#22C# range 0 .. 31;
      MCTL_RX_00  at 16#620# range 0 .. 7;
      MCTL_RX_10  at 16#621# range 0 .. 7;
      MCTL_RX_20  at 16#622# range 0 .. 7;
      MCTL_RX_30  at 16#623# range 0 .. 7;
      MCTL_RX_40  at 16#624# range 0 .. 7;
      MCTL_RX_50  at 16#625# range 0 .. 7;
      MCTL_RX_60  at 16#626# range 0 .. 7;
      MCTL_RX_70  at 16#627# range 0 .. 7;
      MCTL_RX_80  at 16#628# range 0 .. 7;
      MCTL_RX_90  at 16#629# range 0 .. 7;
      MCTL_RX_100 at 16#62A# range 0 .. 7;
      MCTL_RX_110 at 16#62B# range 0 .. 7;
      MCTL_RX_120 at 16#62C# range 0 .. 7;
      MCTL_RX_130 at 16#62D# range 0 .. 7;
      MCTL_RX_140 at 16#62E# range 0 .. 7;
      MCTL_RX_150 at 16#62F# range 0 .. 7;
      MCTL_RX_160 at 16#630# range 0 .. 7;
      MCTL_RX_170 at 16#631# range 0 .. 7;
      MCTL_RX_180 at 16#632# range 0 .. 7;
      MCTL_RX_190 at 16#633# range 0 .. 7;
      MCTL_RX_200 at 16#634# range 0 .. 7;
      MCTL_RX_210 at 16#635# range 0 .. 7;
      MCTL_RX_220 at 16#636# range 0 .. 7;
      MCTL_RX_230 at 16#637# range 0 .. 7;
      MCTL_RX_240 at 16#638# range 0 .. 7;
      MCTL_RX_250 at 16#639# range 0 .. 7;
      MCTL_RX_260 at 16#63A# range 0 .. 7;
      MCTL_RX_270 at 16#63B# range 0 .. 7;
      MCTL_RX_280 at 16#63C# range 0 .. 7;
      MCTL_RX_290 at 16#63D# range 0 .. 7;
      MCTL_RX_300 at 16#63E# range 0 .. 7;
      MCTL_RX_310 at 16#63F# range 0 .. 7;
      CTLR0       at 16#640# range 0 .. 15;
      STR0        at 16#642# range 0 .. 15;
      BCR0        at 16#644# range 0 .. 31;
      RFCR0       at 16#648# range 0 .. 7;
      RFPCR0      at 16#649# range 0 .. 7;
      TFCR0       at 16#64A# range 0 .. 7;
      TFPCR0      at 16#64B# range 0 .. 7;
      EIER0       at 16#64C# range 0 .. 7;
      EIFR0       at 16#64D# range 0 .. 7;
      RECR0       at 16#64E# range 0 .. 7;
      TECR0       at 16#64F# range 0 .. 7;
      ECSR0       at 16#650# range 0 .. 7;
      CSSR0       at 16#651# range 0 .. 7;
      MSSR0       at 16#652# range 0 .. 7;
      MSMR0       at 16#653# range 0 .. 7;
      TSR0        at 16#654# range 0 .. 15;
      AFSR0       at 16#656# range 0 .. 15;
      TCR0        at 16#658# range 0 .. 7;
   end record;

   --  CAN0 on R7FS7G27H
   CAN0_Periph : CAN0_Peripheral
     with Import, Address => CAN0_Base;

end S7G2_SVD.CAN0;
