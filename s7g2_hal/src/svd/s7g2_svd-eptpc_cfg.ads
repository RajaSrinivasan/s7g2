pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.EPTPC_CFG is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type PTRSTR_Register is record
      RESET         : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PTRSTR_Register use record
      RESET         at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype STCSELR_SCLKDIV_Field is S7G2_SVD.UInt3;
   subtype STCSELR_SCLKSEL_Field is S7G2_SVD.UInt3;

   type STCSELR_Register is record
      SCLKDIV        : STCSELR_SCLKDIV_Field := 16#0#;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      SCLKSEL        : STCSELR_SCLKSEL_Field := 16#0#;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STCSELR_Register use record
      SCLKDIV        at 0 range 0 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      SCLKSEL        at 0 range 8 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   type BYPASS_Register is record
      BYPASS0        : Boolean := False;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15 := 16#0#;
      BYPASS1        : Boolean := False;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BYPASS_Register use record
      BYPASS0        at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      BYPASS1        at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  EPTPC_CFG on R7FS7G27H
   type EPTPC_CFG_Peripheral is record
      PTRSTR0  : PTRSTR_Register;
      STCSELR0 : STCSELR_Register;
      BYPASS0  : BYPASS_Register;
   end record
     with Volatile;

   for EPTPC_CFG_Peripheral use record
      PTRSTR0  at 16#0# range 0 .. 31;
      STCSELR0 at 16#4# range 0 .. 31;
      BYPASS0  at 16#8# range 0 .. 31;
   end record;

   --  EPTPC_CFG on R7FS7G27H
   EPTPC_CFG_Periph : EPTPC_CFG_Peripheral
     with Import, Address => EPTPC_CFG_Base;

end S7G2_SVD.EPTPC_CFG;
