pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SMPU is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SMPUCTL_PROTECT_Field is S7G2_SVD.UInt2;
   subtype SMPUCTL_KEY_Field is S7G2_SVD.Byte;

   type SMPUCTL_Register is record
      OAD          : Boolean := False;
      PROTECT      : SMPUCTL_PROTECT_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
      KEY          : SMPUCTL_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUCTL_Register use record
      OAD          at 0 range 0 .. 0;
      PROTECT      at 0 range 1 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type SMPUMBIU_Register is record
      --  unspecified
      Reserved_0_1  : S7G2_SVD.UInt2 := 16#0#;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_11 : S7G2_SVD.UInt4 := 16#0#;
      RP_ROMC       : Boolean := False;
      WP_ROMC       : Boolean := False;
      RP_HSSRAM     : Boolean := False;
      WP_HSSRAM     : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUMBIU_Register use record
      Reserved_0_1  at 0 range 0 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_11 at 0 range 8 .. 11;
      RP_ROMC       at 0 range 12 .. 12;
      WP_ROMC       at 0 range 13 .. 13;
      RP_HSSRAM     at 0 range 14 .. 14;
      WP_HSSRAM     at 0 range 15 .. 15;
   end record;

   type SMPUFBIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUFBIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUSRAM_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUSRAM_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUP0BIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUP0BIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUP2BIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUP2BIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUP6BIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUP6BIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUP7BIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUP7BIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type SMPUEXBIU_Register is record
      RP_CPU        : Boolean := False;
      WP_CPU        : Boolean := False;
      RP_GRPA       : Boolean := False;
      WP_GRPA       : Boolean := False;
      RP_GRPB       : Boolean := False;
      WP_GRPB       : Boolean := False;
      RP_GRPC       : Boolean := False;
      WP_GRPC       : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SMPUEXBIU_Register use record
      RP_CPU        at 0 range 0 .. 0;
      WP_CPU        at 0 range 1 .. 1;
      RP_GRPA       at 0 range 2 .. 2;
      WP_GRPA       at 0 range 3 .. 3;
      RP_GRPB       at 0 range 4 .. 4;
      WP_GRPB       at 0 range 5 .. 5;
      RP_GRPC       at 0 range 6 .. 6;
      WP_GRPC       at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SMPU on R7FS7G27H
   type SMPU_Peripheral is record
      SMPUCTL0    : SMPUCTL_Register;
      SMPUMBIU0   : SMPUMBIU_Register;
      SMPUFBIU0   : SMPUFBIU_Register;
      SMPUSRAM00  : SMPUSRAM_Register;
      SMPUSRAM10  : SMPUSRAM_Register;
      SMPUP0BIU0  : SMPUP0BIU_Register;
      SMPUP2BIU0  : SMPUP2BIU_Register;
      SMPUP6BIU0  : SMPUP6BIU_Register;
      SMPUP7BIU0  : SMPUP7BIU_Register;
      SMPUEXBIU0  : SMPUEXBIU_Register;
      SMPUEXBIU20 : SMPUEXBIU_Register;
   end record
     with Volatile;

   for SMPU_Peripheral use record
      SMPUCTL0    at 16#0# range 0 .. 15;
      SMPUMBIU0   at 16#10# range 0 .. 15;
      SMPUFBIU0   at 16#14# range 0 .. 15;
      SMPUSRAM00  at 16#18# range 0 .. 15;
      SMPUSRAM10  at 16#1C# range 0 .. 15;
      SMPUP0BIU0  at 16#20# range 0 .. 15;
      SMPUP2BIU0  at 16#24# range 0 .. 15;
      SMPUP6BIU0  at 16#28# range 0 .. 15;
      SMPUP7BIU0  at 16#2C# range 0 .. 15;
      SMPUEXBIU0  at 16#30# range 0 .. 15;
      SMPUEXBIU20 at 16#34# range 0 .. 15;
   end record;

   --  SMPU on R7FS7G27H
   SMPU_Periph : SMPU_Peripheral
     with Import, Address => SMPU_Base;

end S7G2_SVD.SMPU;
