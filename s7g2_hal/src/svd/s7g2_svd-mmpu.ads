pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.MMPU is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype MMPUCTLA_KEY_Field is S7G2_SVD.Byte;

   type MMPUCTLA_Register is record
      ENABLE       : Boolean := False;
      OAD          : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
      KEY          : MMPUCTLA_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUCTLA_Register use record
      ENABLE       at 0 range 0 .. 0;
      OAD          at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   subtype MMPUPTA_KEY_Field is S7G2_SVD.Byte;

   type MMPUPTA_Register is record
      PROTECT      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : MMPUPTA_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUPTA_Register use record
      PROTECT      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type MMPUACA_Register is record
      ENABLE        : Boolean := False;
      RP            : Boolean := False;
      WP            : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUACA_Register use record
      ENABLE        at 0 range 0 .. 0;
      RP            at 0 range 1 .. 1;
      WP            at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   subtype MMPUCTLB_KEY_Field is S7G2_SVD.Byte;

   type MMPUCTLB_Register is record
      ENABLE       : Boolean := False;
      OAD          : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
      KEY          : MMPUCTLB_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUCTLB_Register use record
      ENABLE       at 0 range 0 .. 0;
      OAD          at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   subtype MMPUPTB_KEY_Field is S7G2_SVD.Byte;

   type MMPUPTB_Register is record
      PROTECT      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : MMPUPTB_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUPTB_Register use record
      PROTECT      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type MMPUACB_Register is record
      ENABLE        : Boolean := False;
      RP            : Boolean := False;
      WP            : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUACB_Register use record
      ENABLE        at 0 range 0 .. 0;
      RP            at 0 range 1 .. 1;
      WP            at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   subtype MMPUCTLC_KEY_Field is S7G2_SVD.Byte;

   type MMPUCTLC_Register is record
      ENABLE       : Boolean := False;
      OAD          : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
      KEY          : MMPUCTLC_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUCTLC_Register use record
      ENABLE       at 0 range 0 .. 0;
      OAD          at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   subtype MMPUPTC_KEY_Field is S7G2_SVD.Byte;

   type MMPUPTC_Register is record
      PROTECT      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
      KEY          : MMPUPTC_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUPTC_Register use record
      PROTECT      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
      KEY          at 0 range 8 .. 15;
   end record;

   type MMPUACC_Register is record
      ENABLE        : Boolean := False;
      RP            : Boolean := False;
      WP            : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MMPUACC_Register use record
      ENABLE        at 0 range 0 .. 0;
      RP            at 0 range 1 .. 1;
      WP            at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  MMPU on R7FS7G27H
   type MMPU_Peripheral is record
      MMPUCTLA0  : MMPUCTLA_Register;
      MMPUPTA0   : MMPUPTA_Register;
      MMPUACA00  : MMPUACA_Register;
      MMPUSA00   : S7G2_SVD.UInt32;
      MMPUEA00   : S7G2_SVD.UInt32;
      MMPUACA10  : MMPUACA_Register;
      MMPUSA10   : S7G2_SVD.UInt32;
      MMPUEA10   : S7G2_SVD.UInt32;
      MMPUACA20  : MMPUACA_Register;
      MMPUSA20   : S7G2_SVD.UInt32;
      MMPUEA20   : S7G2_SVD.UInt32;
      MMPUACA30  : MMPUACA_Register;
      MMPUSA30   : S7G2_SVD.UInt32;
      MMPUEA30   : S7G2_SVD.UInt32;
      MMPUACA40  : MMPUACA_Register;
      MMPUSA40   : S7G2_SVD.UInt32;
      MMPUEA40   : S7G2_SVD.UInt32;
      MMPUACA50  : MMPUACA_Register;
      MMPUSA50   : S7G2_SVD.UInt32;
      MMPUEA50   : S7G2_SVD.UInt32;
      MMPUACA60  : MMPUACA_Register;
      MMPUSA60   : S7G2_SVD.UInt32;
      MMPUEA60   : S7G2_SVD.UInt32;
      MMPUACA70  : MMPUACA_Register;
      MMPUSA70   : S7G2_SVD.UInt32;
      MMPUEA70   : S7G2_SVD.UInt32;
      MMPUACA80  : MMPUACA_Register;
      MMPUSA80   : S7G2_SVD.UInt32;
      MMPUEA80   : S7G2_SVD.UInt32;
      MMPUACA90  : MMPUACA_Register;
      MMPUSA90   : S7G2_SVD.UInt32;
      MMPUEA90   : S7G2_SVD.UInt32;
      MMPUACA100 : MMPUACA_Register;
      MMPUSA100  : S7G2_SVD.UInt32;
      MMPUEA100  : S7G2_SVD.UInt32;
      MMPUACA110 : MMPUACA_Register;
      MMPUSA110  : S7G2_SVD.UInt32;
      MMPUEA110  : S7G2_SVD.UInt32;
      MMPUACA120 : MMPUACA_Register;
      MMPUSA120  : S7G2_SVD.UInt32;
      MMPUEA120  : S7G2_SVD.UInt32;
      MMPUACA130 : MMPUACA_Register;
      MMPUSA130  : S7G2_SVD.UInt32;
      MMPUEA130  : S7G2_SVD.UInt32;
      MMPUACA140 : MMPUACA_Register;
      MMPUSA140  : S7G2_SVD.UInt32;
      MMPUEA140  : S7G2_SVD.UInt32;
      MMPUACA150 : MMPUACA_Register;
      MMPUSA150  : S7G2_SVD.UInt32;
      MMPUEA150  : S7G2_SVD.UInt32;
      MMPUACA160 : MMPUACA_Register;
      MMPUSA160  : S7G2_SVD.UInt32;
      MMPUEA160  : S7G2_SVD.UInt32;
      MMPUACA170 : MMPUACA_Register;
      MMPUSA170  : S7G2_SVD.UInt32;
      MMPUEA170  : S7G2_SVD.UInt32;
      MMPUACA180 : MMPUACA_Register;
      MMPUSA180  : S7G2_SVD.UInt32;
      MMPUEA180  : S7G2_SVD.UInt32;
      MMPUACA190 : MMPUACA_Register;
      MMPUSA190  : S7G2_SVD.UInt32;
      MMPUEA190  : S7G2_SVD.UInt32;
      MMPUACA200 : MMPUACA_Register;
      MMPUSA200  : S7G2_SVD.UInt32;
      MMPUEA200  : S7G2_SVD.UInt32;
      MMPUACA210 : MMPUACA_Register;
      MMPUSA210  : S7G2_SVD.UInt32;
      MMPUEA210  : S7G2_SVD.UInt32;
      MMPUACA220 : MMPUACA_Register;
      MMPUSA220  : S7G2_SVD.UInt32;
      MMPUEA220  : S7G2_SVD.UInt32;
      MMPUACA230 : MMPUACA_Register;
      MMPUSA230  : S7G2_SVD.UInt32;
      MMPUEA230  : S7G2_SVD.UInt32;
      MMPUACA240 : MMPUACA_Register;
      MMPUSA240  : S7G2_SVD.UInt32;
      MMPUEA240  : S7G2_SVD.UInt32;
      MMPUACA250 : MMPUACA_Register;
      MMPUSA250  : S7G2_SVD.UInt32;
      MMPUEA250  : S7G2_SVD.UInt32;
      MMPUACA260 : MMPUACA_Register;
      MMPUSA260  : S7G2_SVD.UInt32;
      MMPUEA260  : S7G2_SVD.UInt32;
      MMPUACA270 : MMPUACA_Register;
      MMPUSA270  : S7G2_SVD.UInt32;
      MMPUEA270  : S7G2_SVD.UInt32;
      MMPUACA280 : MMPUACA_Register;
      MMPUSA280  : S7G2_SVD.UInt32;
      MMPUEA280  : S7G2_SVD.UInt32;
      MMPUACA290 : MMPUACA_Register;
      MMPUSA290  : S7G2_SVD.UInt32;
      MMPUEA290  : S7G2_SVD.UInt32;
      MMPUACA300 : MMPUACA_Register;
      MMPUSA300  : S7G2_SVD.UInt32;
      MMPUEA300  : S7G2_SVD.UInt32;
      MMPUACA310 : MMPUACA_Register;
      MMPUSA310  : S7G2_SVD.UInt32;
      MMPUEA310  : S7G2_SVD.UInt32;
      MMPUCTLB0  : MMPUCTLB_Register;
      MMPUPTB0   : MMPUPTB_Register;
      MMPUACB00  : MMPUACB_Register;
      MMPUSB00   : S7G2_SVD.UInt32;
      MMPUEB00   : S7G2_SVD.UInt32;
      MMPUACB10  : MMPUACB_Register;
      MMPUSB10   : S7G2_SVD.UInt32;
      MMPUEB10   : S7G2_SVD.UInt32;
      MMPUACB20  : MMPUACB_Register;
      MMPUSB20   : S7G2_SVD.UInt32;
      MMPUEB20   : S7G2_SVD.UInt32;
      MMPUACB30  : MMPUACB_Register;
      MMPUSB30   : S7G2_SVD.UInt32;
      MMPUEB30   : S7G2_SVD.UInt32;
      MMPUACB40  : MMPUACB_Register;
      MMPUSB40   : S7G2_SVD.UInt32;
      MMPUEB40   : S7G2_SVD.UInt32;
      MMPUACB50  : MMPUACB_Register;
      MMPUSB50   : S7G2_SVD.UInt32;
      MMPUEB50   : S7G2_SVD.UInt32;
      MMPUACB60  : MMPUACB_Register;
      MMPUSB60   : S7G2_SVD.UInt32;
      MMPUEB60   : S7G2_SVD.UInt32;
      MMPUACB70  : MMPUACB_Register;
      MMPUSB70   : S7G2_SVD.UInt32;
      MMPUEB70   : S7G2_SVD.UInt32;
      MMPUCTLC0  : MMPUCTLC_Register;
      MMPUPTC0   : MMPUPTC_Register;
      MMPUACC00  : MMPUACC_Register;
      MMPUSC00   : S7G2_SVD.UInt32;
      MMPUEC00   : S7G2_SVD.UInt32;
      MMPUACC10  : MMPUACC_Register;
      MMPUSC10   : S7G2_SVD.UInt32;
      MMPUEC10   : S7G2_SVD.UInt32;
      MMPUACC20  : MMPUACC_Register;
      MMPUSC20   : S7G2_SVD.UInt32;
      MMPUEC20   : S7G2_SVD.UInt32;
      MMPUACC30  : MMPUACC_Register;
      MMPUSC30   : S7G2_SVD.UInt32;
      MMPUEC30   : S7G2_SVD.UInt32;
      MMPUACC40  : MMPUACC_Register;
      MMPUSC40   : S7G2_SVD.UInt32;
      MMPUEC40   : S7G2_SVD.UInt32;
      MMPUACC50  : MMPUACC_Register;
      MMPUSC50   : S7G2_SVD.UInt32;
      MMPUEC50   : S7G2_SVD.UInt32;
      MMPUACC60  : MMPUACC_Register;
      MMPUSC60   : S7G2_SVD.UInt32;
      MMPUEC60   : S7G2_SVD.UInt32;
      MMPUACC70  : MMPUACC_Register;
      MMPUSC70   : S7G2_SVD.UInt32;
      MMPUEC70   : S7G2_SVD.UInt32;
   end record
     with Volatile;

   for MMPU_Peripheral use record
      MMPUCTLA0  at 16#0# range 0 .. 15;
      MMPUPTA0   at 16#102# range 0 .. 15;
      MMPUACA00  at 16#200# range 0 .. 31;
      MMPUSA00   at 16#204# range 0 .. 31;
      MMPUEA00   at 16#208# range 0 .. 31;
      MMPUACA10  at 16#210# range 0 .. 31;
      MMPUSA10   at 16#214# range 0 .. 31;
      MMPUEA10   at 16#218# range 0 .. 31;
      MMPUACA20  at 16#220# range 0 .. 31;
      MMPUSA20   at 16#224# range 0 .. 31;
      MMPUEA20   at 16#228# range 0 .. 31;
      MMPUACA30  at 16#230# range 0 .. 31;
      MMPUSA30   at 16#234# range 0 .. 31;
      MMPUEA30   at 16#238# range 0 .. 31;
      MMPUACA40  at 16#240# range 0 .. 31;
      MMPUSA40   at 16#244# range 0 .. 31;
      MMPUEA40   at 16#248# range 0 .. 31;
      MMPUACA50  at 16#250# range 0 .. 31;
      MMPUSA50   at 16#254# range 0 .. 31;
      MMPUEA50   at 16#258# range 0 .. 31;
      MMPUACA60  at 16#260# range 0 .. 31;
      MMPUSA60   at 16#264# range 0 .. 31;
      MMPUEA60   at 16#268# range 0 .. 31;
      MMPUACA70  at 16#270# range 0 .. 31;
      MMPUSA70   at 16#274# range 0 .. 31;
      MMPUEA70   at 16#278# range 0 .. 31;
      MMPUACA80  at 16#280# range 0 .. 31;
      MMPUSA80   at 16#284# range 0 .. 31;
      MMPUEA80   at 16#288# range 0 .. 31;
      MMPUACA90  at 16#290# range 0 .. 31;
      MMPUSA90   at 16#294# range 0 .. 31;
      MMPUEA90   at 16#298# range 0 .. 31;
      MMPUACA100 at 16#2A0# range 0 .. 31;
      MMPUSA100  at 16#2A4# range 0 .. 31;
      MMPUEA100  at 16#2A8# range 0 .. 31;
      MMPUACA110 at 16#2B0# range 0 .. 31;
      MMPUSA110  at 16#2B4# range 0 .. 31;
      MMPUEA110  at 16#2B8# range 0 .. 31;
      MMPUACA120 at 16#2C0# range 0 .. 31;
      MMPUSA120  at 16#2C4# range 0 .. 31;
      MMPUEA120  at 16#2C8# range 0 .. 31;
      MMPUACA130 at 16#2D0# range 0 .. 31;
      MMPUSA130  at 16#2D4# range 0 .. 31;
      MMPUEA130  at 16#2D8# range 0 .. 31;
      MMPUACA140 at 16#2E0# range 0 .. 31;
      MMPUSA140  at 16#2E4# range 0 .. 31;
      MMPUEA140  at 16#2E8# range 0 .. 31;
      MMPUACA150 at 16#2F0# range 0 .. 31;
      MMPUSA150  at 16#2F4# range 0 .. 31;
      MMPUEA150  at 16#2F8# range 0 .. 31;
      MMPUACA160 at 16#300# range 0 .. 31;
      MMPUSA160  at 16#304# range 0 .. 31;
      MMPUEA160  at 16#308# range 0 .. 31;
      MMPUACA170 at 16#310# range 0 .. 31;
      MMPUSA170  at 16#314# range 0 .. 31;
      MMPUEA170  at 16#318# range 0 .. 31;
      MMPUACA180 at 16#320# range 0 .. 31;
      MMPUSA180  at 16#324# range 0 .. 31;
      MMPUEA180  at 16#328# range 0 .. 31;
      MMPUACA190 at 16#330# range 0 .. 31;
      MMPUSA190  at 16#334# range 0 .. 31;
      MMPUEA190  at 16#338# range 0 .. 31;
      MMPUACA200 at 16#340# range 0 .. 31;
      MMPUSA200  at 16#344# range 0 .. 31;
      MMPUEA200  at 16#348# range 0 .. 31;
      MMPUACA210 at 16#350# range 0 .. 31;
      MMPUSA210  at 16#354# range 0 .. 31;
      MMPUEA210  at 16#358# range 0 .. 31;
      MMPUACA220 at 16#360# range 0 .. 31;
      MMPUSA220  at 16#364# range 0 .. 31;
      MMPUEA220  at 16#368# range 0 .. 31;
      MMPUACA230 at 16#370# range 0 .. 31;
      MMPUSA230  at 16#374# range 0 .. 31;
      MMPUEA230  at 16#378# range 0 .. 31;
      MMPUACA240 at 16#380# range 0 .. 31;
      MMPUSA240  at 16#384# range 0 .. 31;
      MMPUEA240  at 16#388# range 0 .. 31;
      MMPUACA250 at 16#390# range 0 .. 31;
      MMPUSA250  at 16#394# range 0 .. 31;
      MMPUEA250  at 16#398# range 0 .. 31;
      MMPUACA260 at 16#3A0# range 0 .. 31;
      MMPUSA260  at 16#3A4# range 0 .. 31;
      MMPUEA260  at 16#3A8# range 0 .. 31;
      MMPUACA270 at 16#3B0# range 0 .. 31;
      MMPUSA270  at 16#3B4# range 0 .. 31;
      MMPUEA270  at 16#3B8# range 0 .. 31;
      MMPUACA280 at 16#3C0# range 0 .. 31;
      MMPUSA280  at 16#3C4# range 0 .. 31;
      MMPUEA280  at 16#3C8# range 0 .. 31;
      MMPUACA290 at 16#3D0# range 0 .. 31;
      MMPUSA290  at 16#3D4# range 0 .. 31;
      MMPUEA290  at 16#3D8# range 0 .. 31;
      MMPUACA300 at 16#3E0# range 0 .. 31;
      MMPUSA300  at 16#3E4# range 0 .. 31;
      MMPUEA300  at 16#3E8# range 0 .. 31;
      MMPUACA310 at 16#3F0# range 0 .. 31;
      MMPUSA310  at 16#3F4# range 0 .. 31;
      MMPUEA310  at 16#3F8# range 0 .. 31;
      MMPUCTLB0  at 16#400# range 0 .. 15;
      MMPUPTB0   at 16#502# range 0 .. 15;
      MMPUACB00  at 16#600# range 0 .. 31;
      MMPUSB00   at 16#604# range 0 .. 31;
      MMPUEB00   at 16#608# range 0 .. 31;
      MMPUACB10  at 16#610# range 0 .. 31;
      MMPUSB10   at 16#614# range 0 .. 31;
      MMPUEB10   at 16#618# range 0 .. 31;
      MMPUACB20  at 16#620# range 0 .. 31;
      MMPUSB20   at 16#624# range 0 .. 31;
      MMPUEB20   at 16#628# range 0 .. 31;
      MMPUACB30  at 16#630# range 0 .. 31;
      MMPUSB30   at 16#634# range 0 .. 31;
      MMPUEB30   at 16#638# range 0 .. 31;
      MMPUACB40  at 16#640# range 0 .. 31;
      MMPUSB40   at 16#644# range 0 .. 31;
      MMPUEB40   at 16#648# range 0 .. 31;
      MMPUACB50  at 16#650# range 0 .. 31;
      MMPUSB50   at 16#654# range 0 .. 31;
      MMPUEB50   at 16#658# range 0 .. 31;
      MMPUACB60  at 16#660# range 0 .. 31;
      MMPUSB60   at 16#664# range 0 .. 31;
      MMPUEB60   at 16#668# range 0 .. 31;
      MMPUACB70  at 16#670# range 0 .. 31;
      MMPUSB70   at 16#674# range 0 .. 31;
      MMPUEB70   at 16#678# range 0 .. 31;
      MMPUCTLC0  at 16#800# range 0 .. 15;
      MMPUPTC0   at 16#902# range 0 .. 15;
      MMPUACC00  at 16#A00# range 0 .. 31;
      MMPUSC00   at 16#A04# range 0 .. 31;
      MMPUEC00   at 16#A08# range 0 .. 31;
      MMPUACC10  at 16#A10# range 0 .. 31;
      MMPUSC10   at 16#A14# range 0 .. 31;
      MMPUEC10   at 16#A18# range 0 .. 31;
      MMPUACC20  at 16#A20# range 0 .. 31;
      MMPUSC20   at 16#A24# range 0 .. 31;
      MMPUEC20   at 16#A28# range 0 .. 31;
      MMPUACC30  at 16#A30# range 0 .. 31;
      MMPUSC30   at 16#A34# range 0 .. 31;
      MMPUEC30   at 16#A38# range 0 .. 31;
      MMPUACC40  at 16#A40# range 0 .. 31;
      MMPUSC40   at 16#A44# range 0 .. 31;
      MMPUEC40   at 16#A48# range 0 .. 31;
      MMPUACC50  at 16#A50# range 0 .. 31;
      MMPUSC50   at 16#A54# range 0 .. 31;
      MMPUEC50   at 16#A58# range 0 .. 31;
      MMPUACC60  at 16#A60# range 0 .. 31;
      MMPUSC60   at 16#A64# range 0 .. 31;
      MMPUEC60   at 16#A68# range 0 .. 31;
      MMPUACC70  at 16#A70# range 0 .. 31;
      MMPUSC70   at 16#A74# range 0 .. 31;
      MMPUEC70   at 16#A78# range 0 .. 31;
   end record;

   --  MMPU on R7FS7G27H
   MMPU_Periph : MMPU_Peripheral
     with Import, Address => MMPU_Base;

end S7G2_SVD.MMPU;
