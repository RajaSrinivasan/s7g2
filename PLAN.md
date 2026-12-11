# Running Ada on the Renesas Synergy S7G2

How to get Ada applications onto a Renesas Synergy S7G2 eval kit, as close as possible to the STM32F4 Discovery Alire plus `gnat_arm_elf` plus Ada_Drivers_Library workflow, and when to fall back to a hybrid SSP link.

- [Recommendation](#recommendation)
- [What is already in place](#what-is-already-in-place)
- [The viable paths](#the-viable-paths)
- [STM32F4 Discovery vs S7G2](#stm32f4-discovery-vs-s7g2)
- [Path 1: pure Ada bare-metal](#path-1-pure-ada-bare-metal)
- [Path 2: Ada on top of SSP](#path-2-ada-on-top-of-ssp)
- [Phased roadmap](#phased-roadmap)
- [Open questions](#open-questions)
- [Sources](#sources)

## Recommendation

> **Start with a pure-Ada blinky this weekend.**
>
> Path 1 is the closest match to your STM32F4 Discovery apps: Alire, `gnat_arm_elf`, the generic `light-cortex-m4f` runtime, `startup-gen`, and `svd2ada`. Use SSP as a reference for clock and pin init, and only switch to a hybrid SSP link later if you need USB, Ethernet, or GUIX.

There is no existing Alire crate, Ada_Drivers_Library board, or pre-built bb-runtimes target for Synergy S7G2. The work is a custom Cortex-M4F BSP, not a port of an existing Renesas Ada stack. Zephyr is not a useful shortcut: Renesas's Zephyr support covers RA, RX, and RZ, not Synergy.

## What is already in place

The repo https://github.com/RajaSrinivasan/s7g2 was created on 27 Nov 2026 with the description "Renesas S7G2 Ada". As of that date it was empty: no commits, no branches, no README, no SSP project, no linker script, no SVD, and no issues. The plan starts with a Phase 0 scaffold.

| | |
| --- | --- |
| MCU | S7G2 group, typically R7FS7G27H (4 MB flash part) |
| Core | ARM Cortex-M4 r0p1, Armv7E-M, FPU, fpv4-sp-d16, 240 MHz |
| Code flash | 4 MB at `0x00000000` |
| Data flash | 64 KB at `0x40100000` |
| SRAM | 640 KB at `0x1FFE0000` through `0x2007FFFF` |
| Debug | On-chip JTAG, SWD, and ETM; kits use SEGGER J-Link |
| Docs | S7G2 User's Manual Rev.1.50, Sep 2025, is publicly posted |

| Kit | MCU package | Debug | HMI / notes |
| --- | --- | --- | --- |
| SK-S7G2 | 176-pin LQFP | J-Link OB on J19 | 2.4 in QVGA LCD; LED1–3 on P600, P601, P602; SCI3 UART on P706 / P707 (J7 RS-232) |
| DK-S7G2 | R7FS7G27H2A01CBD, 224-pin BGA | J-Link OB | 4.3 in WQVGA LCD, camera, more expansion |
| PE-HMI1 | S7G2 product example | External J-Link Lite on J12 | Larger HMI demo; no onboard debugger |

Kit manuals, the OpenOCD DK board file, and the S7G2 datasheet confirm those debug and package details. The SK-S7G2 User's Manual does not state the main MOSC crystal frequency, so that still needs a check on the board or schematic.

## The viable paths

```mermaid
flowchart TD
    blinky["Phase 0 blinky<br/>Pure Ada, light-cortex-m4f"]
    hal["Phase 1 HAL<br/>CGC clock, UART, GPIO, Time"]
    task["Phase 2 tasking<br/>Custom embedded RTS and ICU"]
    hyb["Optional hybrid<br/>SSP for USB, Ethernet, GUIX"]
    blinky --> hal --> task
    task -.->|"if needed"| hyb
```

| Path | Title | Detail | Status |
| --- | --- | --- | --- |
| Path 1 | Pure Ada bare-metal | Alire, `gnat_arm_elf`, `light-cortex-m4f`, `startup-gen`, `svd2ada`, and a small S7G2 HAL that implements Ada_Drivers_Library interfaces. Closest to the STM32F4 Discovery workflow. | Recommended start |
| Path 2 | Ada library linked into SSP / ThreadX | Keep application logic in Ada as a stand-alone static library, and let e2 studio plus SSP own startup, clocks, and the heavy stacks (USBX, NetX, GUIX). Use light RTS only; do not run Ravenscar beside ThreadX. | When stacks are required |
| Path 3 | Stepped bridge | Do Path 1 first, using SSP-generated clock and pin init as a reference while porting CGC and IOPORT to Ada. Add Path 2 later only for peripherals that are painful to rewrite. | Practical roadmap |
| Not viable | Zephyr, or an existing Ada S7G2 crate | Renesas's Zephyr page lists RA, RX, and RZ only. No Alire or Ada_Drivers_Library S7G2 board support turned up in crate or GitHub searches. | Skip |

## STM32F4 Discovery vs S7G2

| Topic | STM32F4 Discovery | S7G2 Path 1 | S7G2 Path 2 |
| --- | --- | --- | --- |
| Toolchain | Alire + `gnat_arm_elf` | Same | Alire for the Ada lib; e2 studio / SSP GCC 10.3-2021.10 for the image |
| Runtime | light or embedded STM32F4 RTS | Generic `light-cortex-m4f`, then a custom bb-runtimes BSP for tasking | `light-cortex-m4f` only; ThreadX is the RTOS |
| Startup / link | ADL or `startup-gen`; flash at `0x08000000`, SRAM at `0x20000000` | `startup-gen`, then a manual `0x400`–`0x4FF` hole for OFS; flash at `0x00000000`, SRAM at `0x1FFE0000` | SSP linker and `Reset_Handler`; Ada is a library |
| Registers | `svd2ada` from ST SVD | `svd2ada` from the Synergy CMSIS SVD (from the SSP / e2 studio or IAR pack) | SSP headers and HAL; Ada talks to exported C APIs |
| Drivers | Ada_Drivers_Library HAL + STM32 BSP | New S7G2 HAL implementing `HAL.GPIO`, `HAL.UART`, `HAL.I2C`, `HAL.SPI`, `HAL.Time` | SSP `r_*` and `sf_*` drivers; Ada bindings around the C API |
| Interrupts | Fixed NVIC IRQs | ICU IELSR0–95 maps events to 96 NVIC channels | SSP ICU / ThreadX interrupt paths |
| Flash / debug | OpenOCD / ST-Link | J-Link first (device R7FS7G27H); OpenOCD `target/renesas_s7g2.cfg` also works | e2 studio plus J-Link, or load the GNAT ELF with J-Link |
| Best for | Your current apps | Blinky through UART, GPIO, I2C, SPI, ADC, and Ada tasking | LCD / GUIX, USB, Ethernet, and SCE crypto |

## Path 1: pure Ada bare-metal

This is the STM32F4-shaped stack, retargeted. GNAT's ARM-ELF compiler ships generic Light runtimes, including `light-cortex-m4f`, but those omit MCU startup and the linker script. There is no generic `embedded_cortex_m4f` runtime: Ravenscar / Embedded tasking needs a board-specific bb-runtimes BSP because the clock and timer used by `Ada.Real_Time` are fixed at compile time.

1. **Install the ARM compiler and tools.** Depend on `gnat_arm_elf` in `alire.toml`, and add `startup_gen` (Alire crate 26.0.0). Build `svd2ada` from https://github.com/AdaCore/svd2ada.

2. **Get the S7G2 SVD.** No public GitHub copy of `S7G2.svd` or `R7FS7G27H.svd` turned up in code search. After installing SSP 2.7.0 or IAR EW for Synergy, copy the S7G2 SVD out of the CMSIS pack (the usual place is the e2 studio Synergy pack's device folder) and vend it in the repo.

3. **Generate register bindings.** `svd2ada S7G2.svd -o src/svd` produces pure-Ada peripheral records for CGC, IOPORT, MSTP, SCI, and the rest.

4. **Generate crt0 and a linker script, then patch the OFS hole.** Run `startup-gen -P s7g2.gpr -l src/link.ld -s src/crt0.S` with the `Device_Configuration` below. Then reserve `0x00000400`–`0x000004FF` for option-setting / ROM registers, as SSP's S7G2 linker does, so vectors plus code do not land on OFS0 / OFS1.

5. **Bring up a blinky.** Release IOPORT from module-stop (MSTP), clear the PFS write-protect (PWPR), and toggle P600 on an SK-S7G2. After reset the on-chip oscillator is enough for a timed busy-loop; full PLL / CGC to 240 MHz can wait until Phase 1.

6. **Flash with J-Link or OpenOCD.** J-Link is first-class on every kit. OpenOCD also has `tcl/target/renesas_s7g2.cfg` (SWD TAP `0x5ba02477`, 640 KB work area at `0x1ffe0000`) and `tcl/board/renesas_dk-s7g2.cfg`.

```ada
project S7g2 is
   for Languages use ("Ada", "ASM_CPP");
   for Source_Dirs use ("src", "src/svd");
   for Object_Dir use "obj";
   for Main use ("blinky.adb");
   for Target use "arm-eabi";
   for Runtime ("Ada") use "light-cortex-m4f";

   package Linker is
      for Switches ("Ada") use ("-T", Project'Project_Dir & "/src/link.ld");
   end Linker;

   package Device_Configuration is
      for CPU_Name use "ARM Cortex-M4F";
      for Float_Handling use "hard";
      --  ICU IELSR0 .. IELSR95. Still reserve 0x400-0x4FF in link.ld.
      for Number_Of_Interrupts use "96";
      for Memories use ("FLASH", "SRAM", "DATA_FLASH");
      for Boot_Memory use "FLASH";
      for Main_Stack_Memory use "SRAM";
      for Main_Stack_Size use "8K";

      for Mem_Kind ("FLASH") use "rom";
      for Address ("FLASH") use "0x00000000";
      for Size ("FLASH") use "4M";

      for Mem_Kind ("SRAM") use "ram";
      for Address ("SRAM") use "0x1FFE0000";
      for Size ("SRAM") use "640K";

      for Mem_Kind ("DATA_FLASH") use "rom";
      for Address ("DATA_FLASH") use "0x40100000";
      for Size ("DATA_FLASH") use "64K";
   end Device_Configuration;
end S7g2;
```

```sh
# J-Link (SK-S7G2 / DK-S7G2 onboard OB, or PE-HMI1 Lite)
JLinkExe -device R7FS7G27H -if SWD -speed 4000
# then: loadfile obj/blinky, r, g

# OpenOCD, any S7G2 board with J-Link
openocd -f interface/jlink.cfg -c "transport select swd" -f target/renesas_s7g2.cfg

# OpenOCD, DK-S7G2 convenience file
openocd -f board/renesas_dk-s7g2.cfg
```

> **Do not let `startup-gen` place code at `0x400`.**
>
> Synergy option-setting memory and ROM registers live at flash offset `0x400`, and SSP reserves `0x400`–`0x4FF`. A default 96-entry vector table is only 448 bytes, so an unpatched `link.ld` will put `.text` on top of OFS0 / OFS1 and can break boot or the watchdog configuration. Patch the linker (or use a custom `startup-gen` template) before the first flash.

### Synergy-specific work that STM32 does not have

- Module-stop (MSTP): peripherals come up stopped and must be released before use.
- Pinmux is IOPORT PFS, behind the PWPR write-protect, not STM32 AFR registers.
- The ICU event-link unit assigns peripheral events to IELSR0–95 rather than using fixed IRQ numbers. SysTick is a system exception and can drive `Ada.Real_Time` without ICU; SCI, I2C, and other device interrupts need IELSR setup.
- SRAM starts at `0x1FFE0000`, not `0x20000000`. The first 32 KB of SRAM0 has double-bit error detection.
- Clock bring-up is the CGC: HOCO / MOCO / LOCO / MOSC, PLL, then ICLK, PCLKA–D, FCLK, and BCLK dividers. Use an SSP-generated `bsp_clock_cfg` as a reference, then rewrite it in Ada.

Once blinky and UART are up, implement the Ada_Drivers_Library HAL interfaces from https://github.com/AdaCore/Ada_Drivers_Library/tree/master/hal/src so later apps can be written against `HAL.GPIO`, `HAL.UART`, `HAL.I2C`, `HAL.SPI`, and `HAL.Time` rather than raw SVD records. For Phase 2 tasking, generate a custom light-tasking or embedded runtime from https://github.com/adacore/bb-runtimes with S7G2 startup, the 240 MHz clock constant, and SysTick (plus ICU wrappers for device interrupts).

## Path 2: Ada on top of SSP

Use this when you want application code in Ada but need SSP stacks that are not worth rewriting: GUIX and the LCD controller, USBX, NetX Duo / Ethernet, or the SCE crypto library. SSP v2.7.0 (8 Apr 2025 public release) no longer needs a Synergy license key, and almost all source is unencrypted. The remaining pre-built, closed modules are FMI (factory MCU information) and `r_sce` (crypto), not Ethernet, USB, or GUIX.

1. **Build Ada as a stand-alone static library.** In the Ada GPR: Target `arm-eabi`, Runtime `light-cortex-m4f`, `Library_Kind` static, and `Library_Interface` listing the Ada units exported to C. `gprbuild` then emits `libada_app.a` plus an elaboration entry (typically `ada_appinit`, wrapping `adainit`).

2. **Match the ARM EABI flags on both sides.** Compile and link with `-mcpu=cortex-m4 -mthumb -mlittle-endian -mfpu=fpv4-sp-d16 -mfloat-abi=hard`. SSP's compiler is `arm-none-eabi-gcc`; GNAT's is `arm-eabi-gcc`. The prefix differs, the ABI does not.

3. **Watch the GCC version gap.** SSP 2.7.0 supports only GNU Arm GCC 10.3-2021.10. Alire `gnat_arm_elf` 16.1.0 is a much newer GCC. AAPCS hard-float is stable, but do not mix two libgcc copies. Add GNAT's `libgnat.a` (and its libgcc if the linker requires it) from the `light-cortex-m4f` runtime, and keep Ada exceptions simple.

4. **Call elaboration from ThreadX, not from Ada tasking.** From `tx_application_define` or a ThreadX thread entry, call `ada_appinit()` / `adainit()` once after the C runtime is up, then call exported Ada procedures. Do not enable Ravenscar or Embedded tasking beside ThreadX.

5. **Link in e2 studio.** Add `libada_app.a` and `libgnat.a` to the SSP GCC link line, and keep the SSP startup, linker script, and interrupt vectors. The Ada library must not provide another `Reset_Handler` or vector table.

Path 2 is a good complement, not a first step. It ties you to e2 studio, a specific GCC 10.3, and ThreadX scheduling, which is farther from how the STM32F4 Discovery apps are built.

## Phased roadmap

Recorded status as of 9 Dec 2026. Phase 0 and the GPIO/UART part of Phase 1 are in the tree and build in CI. They have not been run on a board. Details, pin sources, option-byte values, and the macOS flash steps are in [README.md](README.md).

- [x] **Phase 0 — Repo scaffold and blinky.** Alire crates `s7g2_hal` and `s7g2_examples`, SVD converted from the SSP 2.6.1 `R7FS7G27H.sfrx` (SSP 2.7.0 needs a Renesas login; no public S7G2.svd), `svd2ada`, `startup-gen` 26.0.0 plus the `0x400`..`0x4FF` hole, SK-S7G2 LEDs on P600/P601/P602, J-Link script. Image checks (vector table, entry, OFS0/OFS1) run in CI. Hardware boot is not confirmed.
- [x] **Phase 1 — Clock, UART, and HAL (partial).** MOCO brought to 8 MHz (dividers /1). `Use_PLL_From_24_MHz_MOSC` implements the SSP SK-S7G2 24 MHz → 240 MHz tree and is not called by the examples. SCI3 on P706/P707, `HAL.GPIO` / `HAL.UART`. No `HAL.Time` and no `Text_IO` yet; the hello example polls the SCI.
- [ ] **Phase 2 — Tasking and more peripherals.** Custom bb-runtimes embedded or light-tasking BSP, SysTick, ICU helpers, I2C / SPI / ADC
- [ ] **Optional — Path 2 hybrid.** Only if LCD / GUIX, USB, Ethernet, or `r_sce` are required; stand-alone Ada lib linked into an SSP / ThreadX project

## Open questions

1. Which kit is on the desk: SK-S7G2, DK-S7G2, or PE-HMI1? The examples target SK-S7G2 (P600–P602, SCI3 on P706/P707).
2. Host OS for flash and debug is macOS, via the onboard J-Link OB. Steps are in the README. e2 studio is still the Path 2 route and is primarily a Windows workflow.
3. Do you need LCD / GUIX, USB, Ethernet, or SCE crypto in the first applications, or is GPIO plus UART plus later I2C / SPI enough? That decides whether Path 2 is ever required. This milestone stops at GPIO and UART.
4. The SK-S7G2 user's manual still does not state the main crystal. SSP 2.6.1 `bsp_clock_cfg.h` for this board sets `BSP_CFG_XTAL_HZ` to 24 MHz, and `Use_PLL_From_24_MHz_MOSC` uses that. Confirm on the schematic before enabling the PLL.
5. SSP 2.7.0 is the current public installer and needs a Renesas login. The SVD in this repo was converted from the SSP 2.6.1 `R7FS7G27H.sfrx` (device file 1.2). Re-diff against a 2.7.0 SVD if one is extracted later.

## Sources

- [RajaSrinivasan/s7g2](https://github.com/RajaSrinivasan/s7g2) (GitHub)
- [S7G2 microcontroller product page](https://www.renesas.com/en/products/s7g2) (Renesas)
- [S7G2 Group datasheet](https://www.renesas.com/en/document/dst/s7g2-microcontroller-group-datasheet) (Renesas)
- [S7G2 Group User's Manual, Rev.1.50](https://www.renesas.com/en/document/man/s7g2-microcontroller-group-users-manual) (Renesas)
- [SK-S7G2 Starter Kit](https://www.renesas.com/en/design-resources/boards-kits/rtk7sks7g2s00003bu) (Renesas)
- [SK-S7G2 User's Manual](https://www.renesas.com/en/document/mat/s7g2-starter-kit-sk-s7g2-users-manual) (Renesas)
- [DK-S7G2 Development Kit](https://www.renesas.com/en/design-resources/boards-kits/dk-s7g2) (Renesas)
- [PE-HMI1 Product Example](https://www.renesas.com/en/design-resources/boards-kits/rtk7pehmp1s00002bu) (Renesas)
- [Synergy Software Package (SSP 2.7.0)](https://www.renesas.com/en/software-tool/renesas-synergy-software-package-ssp) (Renesas)
- [SSP v2.7.0 release note](https://www.renesas.com/en/document/rln/ssp-270-release-note) (Renesas)
- [SEGGER J-Link device R7FS7G27H](https://www.segger.com/supported-devices/renesas/synergy/r7fs7g27h/) (SEGGER)
- [OpenOCD S7G2 target config](https://github.com/openocd-org/openocd/blob/master/tcl/target/renesas_s7g2.cfg) (GitHub)
- [OpenOCD DK-S7G2 board config](https://github.com/openocd-org/openocd/blob/master/tcl/board/renesas_dk-s7g2.cfg) (GitHub)
- [ARM-ELF runtimes, including light-cortex-m4f](https://docs.adacore.com/gnat_ugx-docs/html/gnat_ugx/gnat_ugx/arm-elf_topics_and_tutorial.html) (AdaCore)
- [Ada on any ARM Cortex-M device](https://www.adacore.com/blog/ada-on-any-arm-cortex-m-device-in-just-a-couple-minutes) (AdaCore)
- [startup-gen User's Guide](https://docs.adacore.com/live/wave/startup-gen/html/startup_gen_ug/index.html) (AdaCore)
- [Alire crate startup_gen](https://alire.ada.dev/crates/startup_gen) (Alire)
- [Alire crate gnat_arm_elf](https://alire.ada.dev/crates/gnat_arm_elf) (Alire)
- [svd2ada](https://github.com/AdaCore/svd2ada) (GitHub)
- [bb-runtimes](https://github.com/adacore/bb-runtimes) (GitHub)
- [Ada_Drivers_Library HAL](https://github.com/AdaCore/Ada_Drivers_Library) (GitHub)
- [Renesas Zephyr support (RA, RX, RZ)](https://www.renesas.com/en/design-resources/partners/zephyr-project/zephyr-rtos) (Renesas)
