pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with Interfaces;
with System;

--  CMSIS-SVD converted from Renesas SSP s7g2 pack device file R7FS7G27H
--  version 1.2 (sfrx generated 2016-10-11T14:17:32.8418714-04:00, file tool
--  3.5.4). Register names and addresses follow that file.
package S7G2_SVD is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Base type --
   ---------------

   type UInt32 is new Interfaces.Unsigned_32;
   type UInt16 is new Interfaces.Unsigned_16;
   type Byte is new Interfaces.Unsigned_8;
   type Bit is mod 2**1
     with Size => 1;
   type UInt2 is mod 2**2
     with Size => 2;
   type UInt3 is mod 2**3
     with Size => 3;
   type UInt4 is mod 2**4
     with Size => 4;
   type UInt5 is mod 2**5
     with Size => 5;
   type UInt6 is mod 2**6
     with Size => 6;
   type UInt7 is mod 2**7
     with Size => 7;
   type UInt9 is mod 2**9
     with Size => 9;
   type UInt10 is mod 2**10
     with Size => 10;
   type UInt11 is mod 2**11
     with Size => 11;
   type UInt12 is mod 2**12
     with Size => 12;
   type UInt13 is mod 2**13
     with Size => 13;
   type UInt14 is mod 2**14
     with Size => 14;
   type UInt15 is mod 2**15
     with Size => 15;
   type UInt17 is mod 2**17
     with Size => 17;
   type UInt18 is mod 2**18
     with Size => 18;
   type UInt19 is mod 2**19
     with Size => 19;
   type UInt20 is mod 2**20
     with Size => 20;
   type UInt21 is mod 2**21
     with Size => 21;
   type UInt22 is mod 2**22
     with Size => 22;
   type UInt23 is mod 2**23
     with Size => 23;
   type UInt24 is mod 2**24
     with Size => 24;
   type UInt25 is mod 2**25
     with Size => 25;
   type UInt26 is mod 2**26
     with Size => 26;
   type UInt27 is mod 2**27
     with Size => 27;
   type UInt28 is mod 2**28
     with Size => 28;
   type UInt29 is mod 2**29
     with Size => 29;
   type UInt30 is mod 2**30
     with Size => 30;
   type UInt31 is mod 2**31
     with Size => 31;

   --------------------
   -- Base addresses --
   --------------------

   ACMPHS0_Base : constant System.Address := System'To_Address (16#40085000#);
   ACMPHS1_Base : constant System.Address := System'To_Address (16#40085100#);
   ACMPHS2_Base : constant System.Address := System'To_Address (16#40085200#);
   ACMPHS3_Base : constant System.Address := System'To_Address (16#40085300#);
   ACMPHS4_Base : constant System.Address := System'To_Address (16#40085400#);
   ACMPHS5_Base : constant System.Address := System'To_Address (16#40085500#);
   ADC120_Base : constant System.Address := System'To_Address (16#4005C000#);
   ADC121_Base : constant System.Address := System'To_Address (16#4005C200#);
   AGT0_Base : constant System.Address := System'To_Address (16#40084000#);
   AGT1_Base : constant System.Address := System'To_Address (16#40084100#);
   AMI_Base : constant System.Address := System'To_Address (16#4005F0C0#);
   BUS_Base : constant System.Address := System'To_Address (16#40003002#);
   CAC_Base : constant System.Address := System'To_Address (16#40044600#);
   CAN0_Base : constant System.Address := System'To_Address (16#40050200#);
   CAN1_Base : constant System.Address := System'To_Address (16#40051200#);
   CRC_Base : constant System.Address := System'To_Address (16#40074000#);
   CTSU_Base : constant System.Address := System'To_Address (16#40081000#);
   DAC12_Base : constant System.Address := System'To_Address (16#4005E000#);
   DBG_Base : constant System.Address := System'To_Address (16#4001B000#);
   DMA_Base : constant System.Address := System'To_Address (16#40005200#);
   DMAC0_Base : constant System.Address := System'To_Address (16#40005000#);
   DMAC1_Base : constant System.Address := System'To_Address (16#40005040#);
   DMAC2_Base : constant System.Address := System'To_Address (16#40005080#);
   DMAC3_Base : constant System.Address := System'To_Address (16#400050C0#);
   DMAC4_Base : constant System.Address := System'To_Address (16#40005100#);
   DMAC5_Base : constant System.Address := System'To_Address (16#40005140#);
   DMAC6_Base : constant System.Address := System'To_Address (16#40005180#);
   DMAC7_Base : constant System.Address := System'To_Address (16#400051C0#);
   DOC_Base : constant System.Address := System'To_Address (16#40054100#);
   DRW_Base : constant System.Address := System'To_Address (16#400E4000#);
   DTC_Base : constant System.Address := System'To_Address (16#40005400#);
   EDMAC0_Base : constant System.Address := System'To_Address (16#40064000#);
   EDMAC1_Base : constant System.Address := System'To_Address (16#40064200#);
   ELC_Base : constant System.Address := System'To_Address (16#40041000#);
   EPTPC_Base : constant System.Address := System'To_Address (16#40065000#);
   EPTPC_CFG_Base : constant System.Address := System'To_Address (16#40064500#);
   EPTPC0_Base : constant System.Address := System'To_Address (16#40065800#);
   EPTPC1_Base : constant System.Address := System'To_Address (16#40065C00#);
   ETHERC0_Base : constant System.Address := System'To_Address (16#40064100#);
   ETHERC1_Base : constant System.Address := System'To_Address (16#40064300#);
   FCACHE_Base : constant System.Address := System'To_Address (16#4001C100#);
   GLCDC_Base : constant System.Address := System'To_Address (16#400E0000#);
   GPT_ODC_Base : constant System.Address := System'To_Address (16#4007B000#);
   GPT_OPS_Base : constant System.Address := System'To_Address (16#40078FF0#);
   GPT3210_Base : constant System.Address := System'To_Address (16#40078A00#);
   GPT3211_Base : constant System.Address := System'To_Address (16#40078B00#);
   GPT3212_Base : constant System.Address := System'To_Address (16#40078C00#);
   GPT3213_Base : constant System.Address := System'To_Address (16#40078D00#);
   GPT328_Base : constant System.Address := System'To_Address (16#40078800#);
   GPT329_Base : constant System.Address := System'To_Address (16#40078900#);
   GPT32E4_Base : constant System.Address := System'To_Address (16#40078400#);
   GPT32E5_Base : constant System.Address := System'To_Address (16#40078500#);
   GPT32E6_Base : constant System.Address := System'To_Address (16#40078600#);
   GPT32E7_Base : constant System.Address := System'To_Address (16#40078700#);
   GPT32EH0_Base : constant System.Address := System'To_Address (16#40078000#);
   GPT32EH1_Base : constant System.Address := System'To_Address (16#40078100#);
   GPT32EH2_Base : constant System.Address := System'To_Address (16#40078200#);
   GPT32EH3_Base : constant System.Address := System'To_Address (16#40078300#);
   ICU_Base : constant System.Address := System'To_Address (16#40006000#);
   IIC0_Base : constant System.Address := System'To_Address (16#40053000#);
   IIC1_Base : constant System.Address := System'To_Address (16#40053100#);
   IIC2_Base : constant System.Address := System'To_Address (16#40053200#);
   IRDA_Base : constant System.Address := System'To_Address (16#40070F00#);
   IWDT_Base : constant System.Address := System'To_Address (16#40044400#);
   JPEG_Base : constant System.Address := System'To_Address (16#400E6000#);
   KINT_Base : constant System.Address := System'To_Address (16#40080000#);
   MMF_Base : constant System.Address := System'To_Address (16#40001000#);
   MMPU_Base : constant System.Address := System'To_Address (16#40000000#);
   MSTP_Base : constant System.Address := System'To_Address (16#40047000#);
   PDC_Base : constant System.Address := System'To_Address (16#40094000#);
   PFS_Base : constant System.Address := System'To_Address (16#40040800#);
   PMISC_Base : constant System.Address := System'To_Address (16#40040D00#);
   POEG_Base : constant System.Address := System'To_Address (16#40042000#);
   PORT0_Base : constant System.Address := System'To_Address (16#40040000#);
   PORT1_Base : constant System.Address := System'To_Address (16#40040020#);
   PORT2_Base : constant System.Address := System'To_Address (16#40040040#);
   PORT3_Base : constant System.Address := System'To_Address (16#40040060#);
   PORT4_Base : constant System.Address := System'To_Address (16#40040080#);
   PORT5_Base : constant System.Address := System'To_Address (16#400400A0#);
   PORT6_Base : constant System.Address := System'To_Address (16#400400C0#);
   PORT7_Base : constant System.Address := System'To_Address (16#400400E0#);
   PORT8_Base : constant System.Address := System'To_Address (16#40040100#);
   PORT9_Base : constant System.Address := System'To_Address (16#40040120#);
   PORTA_Base : constant System.Address := System'To_Address (16#40040140#);
   PORTB_Base : constant System.Address := System'To_Address (16#40040160#);
   PTPEDMAC_Base : constant System.Address := System'To_Address (16#40064400#);
   QSPI_Base : constant System.Address := System'To_Address (16#64000000#);
   RTC_Base : constant System.Address := System'To_Address (16#40044000#);
   SCI0_Base : constant System.Address := System'To_Address (16#40070000#);
   SCI1_Base : constant System.Address := System'To_Address (16#40070020#);
   SCI2_Base : constant System.Address := System'To_Address (16#40070040#);
   SCI3_Base : constant System.Address := System'To_Address (16#40070060#);
   SCI4_Base : constant System.Address := System'To_Address (16#40070080#);
   SCI5_Base : constant System.Address := System'To_Address (16#400700A0#);
   SCI6_Base : constant System.Address := System'To_Address (16#400700C0#);
   SCI7_Base : constant System.Address := System'To_Address (16#400700E0#);
   SCI8_Base : constant System.Address := System'To_Address (16#40070100#);
   SCI9_Base : constant System.Address := System'To_Address (16#40070120#);
   SDHI0_Base : constant System.Address := System'To_Address (16#40062000#);
   SDHI1_Base : constant System.Address := System'To_Address (16#40062400#);
   SMPU_Base : constant System.Address := System'To_Address (16#40000C00#);
   SPI0_Base : constant System.Address := System'To_Address (16#40072000#);
   SPI1_Base : constant System.Address := System'To_Address (16#40072100#);
   SPMON_Base : constant System.Address := System'To_Address (16#40000D00#);
   SRAM_Base : constant System.Address := System'To_Address (16#40002000#);
   SRC_Base : constant System.Address := System'To_Address (16#4004DFF0#);
   SRCRAM_Base : constant System.Address := System'To_Address (16#40048000#);
   SSI0_Base : constant System.Address := System'To_Address (16#4004E000#);
   SSI1_Base : constant System.Address := System'To_Address (16#4004E100#);
   SYSTEM_Base : constant System.Address := System'To_Address (16#4001E00C#);
   SYSTEM_VBTBKR_Base : constant System.Address := System'To_Address (16#4001E500#);
   TSN_Base : constant System.Address := System'To_Address (16#4005D000#);
   USBFS_Base : constant System.Address := System'To_Address (16#40090000#);
   USBHS_Base : constant System.Address := System'To_Address (16#40060000#);
   WDT_Base : constant System.Address := System'To_Address (16#40044200#);

end S7G2_SVD;
