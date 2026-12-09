pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SPMON is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype MSPMPUOAD_KEY_Field is S7G2_SVD.Byte;

   type MSPMPUOAD_Register is record
      OAD          : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : MSPMPUOAD_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MSPMPUOAD_Register use record
      OAD          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type MSPMPUCTL_Register is record
      ENABLE        : Boolean := False;
      --  unspecified
      Reserved_1_7  : S7G2_SVD.UInt7 := 16#0#;
      ERROR         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MSPMPUCTL_Register use record
      ENABLE        at 0 range 0 .. 0;
      Reserved_1_7  at 0 range 1 .. 7;
      ERROR         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype MSPMPUPT_KEY_Field is S7G2_SVD.Byte;

   type MSPMPUPT_Register is record
      PROTECT      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : MSPMPUPT_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MSPMPUPT_Register use record
      PROTECT      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   subtype MSPMPUSA_MSPMPUSA_Field is S7G2_SVD.UInt30;

   type MSPMPUSA_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      MSPMPUSA     : MSPMPUSA_MSPMPUSA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSPMPUSA_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      MSPMPUSA     at 0 range 2 .. 31;
   end record;

   subtype MSPMPUEA_MSPMPUEA_Field is S7G2_SVD.UInt30;

   type MSPMPUEA_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      MSPMPUEA     : MSPMPUEA_MSPMPUEA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSPMPUEA_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      MSPMPUEA     at 0 range 2 .. 31;
   end record;

   subtype PSPMPUOAD_KEY_Field is S7G2_SVD.Byte;

   type PSPMPUOAD_Register is record
      OAD          : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : PSPMPUOAD_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PSPMPUOAD_Register use record
      OAD          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type PSPMPUCTL_Register is record
      ENABLE        : Boolean := False;
      --  unspecified
      Reserved_1_7  : S7G2_SVD.UInt7 := 16#0#;
      ERROR         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PSPMPUCTL_Register use record
      ENABLE        at 0 range 0 .. 0;
      Reserved_1_7  at 0 range 1 .. 7;
      ERROR         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype PSPMPUPT_KEY_Field is S7G2_SVD.Byte;

   type PSPMPUPT_Register is record
      PROTECT      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : PSPMPUPT_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PSPMPUPT_Register use record
      PROTECT      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   subtype PSPMPUSA_PSPMPUSA_Field is S7G2_SVD.UInt30;

   type PSPMPUSA_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      PSPMPUSA     : PSPMPUSA_PSPMPUSA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PSPMPUSA_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      PSPMPUSA     at 0 range 2 .. 31;
   end record;

   subtype PSPMPUEA_PSPMPUEA_Field is S7G2_SVD.UInt30;

   type PSPMPUEA_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      PSPMPUEA     : PSPMPUEA_PSPMPUEA_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PSPMPUEA_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      PSPMPUEA     at 0 range 2 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SPMON on R7FS7G27H
   type SPMON_Peripheral is record
      MSPMPUOAD0 : MSPMPUOAD_Register;
      MSPMPUCTL0 : MSPMPUCTL_Register;
      MSPMPUPT0  : MSPMPUPT_Register;
      MSPMPUSA0  : MSPMPUSA_Register;
      MSPMPUEA0  : MSPMPUEA_Register;
      PSPMPUOAD0 : PSPMPUOAD_Register;
      PSPMPUCTL0 : PSPMPUCTL_Register;
      PSPMPUPT0  : PSPMPUPT_Register;
      PSPMPUSA0  : PSPMPUSA_Register;
      PSPMPUEA0  : PSPMPUEA_Register;
   end record
     with Volatile;

   for SPMON_Peripheral use record
      MSPMPUOAD0 at 16#0# range 0 .. 15;
      MSPMPUCTL0 at 16#4# range 0 .. 15;
      MSPMPUPT0  at 16#6# range 0 .. 15;
      MSPMPUSA0  at 16#8# range 0 .. 31;
      MSPMPUEA0  at 16#C# range 0 .. 31;
      PSPMPUOAD0 at 16#10# range 0 .. 15;
      PSPMPUCTL0 at 16#14# range 0 .. 15;
      PSPMPUPT0  at 16#16# range 0 .. 15;
      PSPMPUSA0  at 16#18# range 0 .. 31;
      PSPMPUEA0  at 16#1C# range 0 .. 31;
   end record;

   --  SPMON on R7FS7G27H
   SPMON_Periph : SPMON_Peripheral
     with Import, Address => SPMON_Base;

end S7G2_SVD.SPMON;
