pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DBG is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type DBGSTR_Register is record
      --  unspecified
      Reserved_0_27  : S7G2_SVD.UInt28;
      --  Read-only.
      CDBGPWRUPREQ   : Boolean;
      --  Read-only.
      CDBGPWRUPACK   : Boolean;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DBGSTR_Register use record
      Reserved_0_27  at 0 range 0 .. 27;
      CDBGPWRUPREQ   at 0 range 28 .. 28;
      CDBGPWRUPACK   at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype DBGSTOPCR_DBGSTOP_LVD_Field is S7G2_SVD.UInt3;

   type DBGSTOPCR_Register is record
      DBGSTOP_IWDT   : Boolean := False;
      DBGSTOP_WDT    : Boolean := False;
      --  unspecified
      Reserved_2_15  : S7G2_SVD.UInt14 := 16#0#;
      DBGSTOP_LVD    : DBGSTOPCR_DBGSTOP_LVD_Field := 16#0#;
      --  unspecified
      Reserved_19_23 : S7G2_SVD.UInt5 := 16#0#;
      DBGSTOP_RPER   : Boolean := False;
      DBGSTOP_RDEDR  : Boolean := False;
      --  unspecified
      Reserved_26_31 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DBGSTOPCR_Register use record
      DBGSTOP_IWDT   at 0 range 0 .. 0;
      DBGSTOP_WDT    at 0 range 1 .. 1;
      Reserved_2_15  at 0 range 2 .. 15;
      DBGSTOP_LVD    at 0 range 16 .. 18;
      Reserved_19_23 at 0 range 19 .. 23;
      DBGSTOP_RPER   at 0 range 24 .. 24;
      DBGSTOP_RDEDR  at 0 range 25 .. 25;
      Reserved_26_31 at 0 range 26 .. 31;
   end record;

   type TRACECTR_Register is record
      --  unspecified
      Reserved_0_30 : S7G2_SVD.UInt31 := 16#0#;
      ENETBFULL     : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRACECTR_Register use record
      Reserved_0_30 at 0 range 0 .. 30;
      ENETBFULL     at 0 range 31 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DBG on R7FS7G27H
   type DBG_Peripheral is record
      DBGSTR0    : DBGSTR_Register;
      DBGSTOPCR0 : DBGSTOPCR_Register;
      TRACECTR0  : TRACECTR_Register;
   end record
     with Volatile;

   for DBG_Peripheral use record
      DBGSTR0    at 16#0# range 0 .. 31;
      DBGSTOPCR0 at 16#10# range 0 .. 31;
      TRACECTR0  at 16#20# range 0 .. 31;
   end record;

   --  DBG on R7FS7G27H
   DBG_Periph : DBG_Peripheral
     with Import, Address => DBG_Base;

end S7G2_SVD.DBG;
