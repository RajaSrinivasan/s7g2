with S7G2.Clocks;
with S7G2.GPIO;
with S7G2_SVD.MSTP;
with S7G2_SVD.SCI3;
with S7G2_SVD.SYSTEM;

package body S7G2.SCI is

   --  Tight polls per millisecond at 8 MHz. Timeout is in those units,
   --  passed through from the HAL Timeout argument (treated as milliseconds
   --  under Use_MOCO_8_MHz).
   Polls_Per_Ms : constant := 2_000;

   function Data_Size (This : Port) return HAL.UART.UART_Data_Size is
      pragma Unreferenced (This);
   begin
      return HAL.UART.Data_Size_8b;
   end Data_Size;

   procedure Release_Module_Stop is
      use S7G2_SVD.MSTP;
      use S7G2_SVD.SYSTEM;
      Stop : MSTPCRB_Register;
   begin
      SYSTEM_Periph.PRCR0 :=
        (PRC0         => True,
         PRC1         => True,
         Reserved_2_2 => 0,
         PRC3         => False,
         Reserved_4_7 => 0,
         PRKEY        => 16#A5#);
      Stop := MSTP_Periph.MSTPCRB0;
      Stop.MSTPB28 := False;
      MSTP_Periph.MSTPCRB0 := Stop;
      SYSTEM_Periph.PRCR0 :=
        (PRC0         => False,
         PRC1         => False,
         Reserved_2_2 => 0,
         PRC3         => False,
         Reserved_4_7 => 0,
         PRKEY        => 16#A5#);
   end Release_Module_Stop;

   procedure Configure_SCI3
     (This : in out Port;
      Baud : Natural)
   is
      use S7G2_SVD.SCI3;
      TX    : S7G2.GPIO.Pin (Port => 7, Number => 7);
      RX    : S7G2.GPIO.Pin (Port => 7, Number => 6);
      Mode  : SMR_Register;
      Ctrl  : SCR_Register;
      Flags : SSR_Register;
      N     : constant Natural :=
        S7G2.Clocks.Peripheral_Clock_B / (32 * Baud) - 1;
   begin
      Release_Module_Stop;

      --  TE and RE must be 0 before SMR or BRR change. Reset SCR is already
      --  0; write it anyway.
      SCI3_Periph.SCR0 := (others => <>);

      --  PSEL 5 is SCI1/3/5/7/9 (SSP IOPORT_PERIPHERAL_SCI1_3_5_7_9).
      --  TXD3 is P707, an output. RXD3 is P706, an input.
      TX.Configure_Peripheral (PSEL => 5, Output => True);
      RX.Configure_Peripheral (PSEL => 5, Output => False);

      Mode := SCI3_Periph.SMR0;
      Mode.CKS := 0;
      Mode.STOP := False; --  1 stop bit
      Mode.PE := False;
      Mode.CHR := False;  --  8-bit when CHR1 in SCMR stays at its reset
      Mode.CM := False;   --  asynchronous
      SCI3_Periph.SMR0 := Mode;

      SCI3_Periph.BRR0 := S7G2_SVD.Byte (N);

      Flags := SCI3_Periph.SSR0;
      Flags.ORER := False;
      Flags.FER := False;
      Flags.PER := False;
      SCI3_Periph.SSR0 := Flags;

      Ctrl := SCI3_Periph.SCR0;
      Ctrl.CKE := 0; --  internal baud clock
      Ctrl.TE := True;
      Ctrl.RE := True;
      Ctrl.TIE := False;
      Ctrl.RIE := False;
      SCI3_Periph.SCR0 := Ctrl;

      This.Ready := True;
   end Configure_SCI3;

   function Wait_Flag
     (Ready   : access function return Boolean;
      Timeout : Natural) return Boolean
   is
      Left : Natural := Timeout * Polls_Per_Ms + 1;
      pragma Volatile (Left);
   begin
      while Left > 0 loop
         if Ready.all then
            return True;
         end if;
         Left := Left - 1;
      end loop;
      return False;
   end Wait_Flag;

   function TDRE_Set return Boolean is
     (S7G2_SVD.SCI3.SCI3_Periph.SSR0.TDRE);

   function RDRF_Set return Boolean is
     (S7G2_SVD.SCI3.SCI3_Periph.SSR0.RDRF);

   procedure Transmit
     (This    : in out Port;
      Data    : HAL.UART.UART_Data_8b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000)
   is
      pragma Unreferenced (This);
   begin
      for Byte of Data loop
         if not Wait_Flag (TDRE_Set'Access, Timeout) then
            Status := HAL.UART.Err_Timeout;
            return;
         end if;
         S7G2_SVD.SCI3.SCI3_Periph.TDR0 := S7G2_SVD.Byte (Byte);
      end loop;
      Status := HAL.UART.Ok;
   end Transmit;

   procedure Transmit
     (This    : in out Port;
      Data    : HAL.UART.UART_Data_9b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000)
   is
      pragma Unreferenced (This, Data, Timeout);
   begin
      Status := HAL.UART.Err_Error;
   end Transmit;

   procedure Receive
     (This    : in out Port;
      Data    : out HAL.UART.UART_Data_8b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000)
   is
      pragma Unreferenced (This);
   begin
      for I in Data'Range loop
         if not Wait_Flag (RDRF_Set'Access, Timeout) then
            Status := HAL.UART.Err_Timeout;
            return;
         end if;
         Data (I) := HAL.UInt8 (S7G2_SVD.SCI3.SCI3_Periph.RDR0);
      end loop;
      Status := HAL.UART.Ok;
   end Receive;

   procedure Receive
     (This    : in out Port;
      Data    : out HAL.UART.UART_Data_9b;
      Status  : out HAL.UART.UART_Status;
      Timeout : Natural := 1000)
   is
      pragma Unreferenced (This, Data, Timeout);
   begin
      Status := HAL.UART.Err_Error;
   end Receive;

end S7G2.SCI;
