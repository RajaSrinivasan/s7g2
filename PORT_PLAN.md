# Plan: porting the stm32disco projects to the SK-S7G2

> **Overall goal: produce the Ada Embedded book with the Renesas S7G2.**
>
> Each phase below delivers working code on the SK-S7G2 **and** a book chapter for that project, with `codemd` listings and docs that can be generated one chapter at a time, the same way stm32disco and AdaSkills do it. See [Book](#book).

This plan builds on [PLAN.md](PLAN.md) (getting Ada onto the S7G2) and [STM32DISCO_MIGRATION_PLAN.md](STM32DISCO_MIGRATION_PLAN.md) (the project-by-project replication). Where this document differs from those two, this document wins. The differences are listed in [Corrections to the earlier plans](#corrections-to-the-earlier-plans).

## Contents

- [Summary](#summary)
- [Corrections to the earlier plans](#corrections-to-the-earlier-plans)
- [Peripheral mapping](#peripheral-mapping)
- [Porting gotchas](#porting-gotchas)
- [RTOS choice](#rtos-choice)
- [Toolkit structure](#toolkit-structure)
- [Book](#book)
- [Phases and milestones](#phases-and-milestones)
- [Long term (after parity)](#long-term-after-parity)
- [Build and flash](#build-and-flash)
- [Risks and open questions](#risks-and-open-questions)
- [Sources](#sources)

## Summary

- **Board:** Renesas Synergy SK-S7G2, S7G2 in a 176-pin LQFP, Cortex-M4F at up to 240 MHz, 4 MB code flash, 64 KB data flash, 640 KB SRAM.
- **RTOS:** Eclipse ThreadX is the decided RTOS, built from its GitHub sources with the GNU Arm toolchain. The primary application logic is in Ada; C is limited to ThreadX itself and minimal glue. The runtime develops in three stages: thin bindings, a thick Ada binding, then Ada tasking and protected objects on ThreadX. ThreadX remains the only scheduler. Zephyr is not feasible for this board today: Zephyr has no Synergy or S7G2 support.
- **Peripherals:** every peripheral the stm32disco projects use has an S7G2 equivalent. The S7G2 CRC calculator is used in its own natural mode; matching the STM32 CRC is not a goal.
- **Book:** one chapter per project, parity with the stm32disco book first. NetX Duo (Ethernet) and GUIX (LCD and touch) come only after that, as long-term work.

## Corrections to the earlier plans

| Earlier statement | This plan |
| --- | --- |
| Migration plan: tasking comes from a custom bb-runtimes BSP (light-tasking or embedded, Jorvik). | Final tasking is also Ada tasking under Jorvik, but generated with a custom runtime whose lower layer uses ThreadX instead of the bare-board `System.BB` scheduler. ThreadX thin and thick bindings come first. |
| Migration plan and PLAN.md: IWDT for the optional hardware reset in 13_watchdog. | Use the **WDT**. On the S7G2 the IWDT has no register-start mode; it only starts automatically after reset, from the option bytes. The WDT has a register-start mode, so it can be started late, the way 13_watchdog starts the STM32 IWDG only as its final reset step. |
| Migration plan: "S7G2 CRC unit, or a software CRC if results must match the host tools". | Use the S7G2 CRC calculator in its natural mode. Cross-board CRC compatibility is not required. |
| Migration plan: 14_audio on the DAC12 output or an external I2S DAC. | Unchanged in direction; the onboard output is the mono DAC12 on DA0 (P014), jack J16. |
| PLAN.md Path 2: Ada library linked into an SSP project in e2 studio. | Not used for the port. ThreadX, and later NetX Duo and GUIX, are taken from the Eclipse ThreadX sources and built with the GNU toolchain, hosted on Linux or macOS. |

## Peripheral mapping

Checked against the stm32disco sources (not only its README table) and the S7G2 and SK-S7G2 manuals. Counts are for the 176-pin S7G2 on the SK-S7G2. `HW` is a page of the S7G2 User's Manual Rev.1.50; `SK` is a page of the SK-S7G2 User's Manual Rev.1.00.

| stm32disco project | STM32F4 peripheral and pins | S7G2 peripheral | SK-S7G2 pins or header | Porting notes |
| --- | --- | --- | --- | --- |
| 01_blinker, and LEDs elsewhere | GPIO: external LED PC1; onboard LEDs PD12–PD15. 03_logger also uses PC0–PC4 | I/O ports PORT0–PORTB, pin function selected in PmnPFS | LED1 green P600, LED2 red P601, LED3 yellow P602 (SK p.10, 21). External LED on PMODA J12 P310/P311/P312 or PMODB J14 P603/P604/P605 | STM32 LEDs are active-high. The SK-S7G2 schematic (Fig. 17) ties its LEDs to 3.3 V, so they are active-low; confirm on the board. Three onboard LEDs. Pins have an input pull-up, no pull-down. |
| 02_cli and the toolkit CLI | USART1, TX PB6, RX PB7. 02_cli polls; the toolkit CLI is interrupt-driven at 115200 | SCI0–SCI9 (10 channels), asynchronous mode | SCI3: RXD3 P706, TXD3 P707 (PSEL 5). RS-232 on J7 with J8/J9 default; 3.3 V TTL on breakout headers J20–J23 with J8 and J9 removed (SK p.14, 19) | J7 is RS-232 level. The onboard J-Link on J19 is a debug probe; the manual describes no serial port through it. `S7G2.SCI` today is polling SCI3. |
| 03_logger and toolkit.logs | USART2, TX PA2, RX PA3; RTC clocked from LSI | SCI asynchronous; RTC (1) | SCI2: RXD2 P301, TXD2 P302, Arduino J27 pins 2 and 1 (PSEL 4) (SK p.20) | SCI2 is shared with the onboard Bluetooth connection. The RTC runs from the sub-clock or LOCO (HW p.686). |
| 04_crc, 04a_crc, memcrc, novram | CRC calculation unit | CRC calculator (1) | Internal | Use the S7G2 unit in its natural mode. See [CRC](#crc). |
| 05_button | GPIO polling: user button PA0; external button PD0 with pull-up. No EXTI is used | GPIO; optional ICU pin interrupts IRQ0–IRQ15 | S4 P006 (IRQ11), S5 P005 (IRQ10) (SK p.10, 20). External button on PMODA P310/P311/P312 or P111/IRQ4, or PMODB P400/IRQ0 | SK-S7G2 buttons are active-low with external pull-ups (Fig. 17), opposite to the STM32 user button. P000–P007 have no internal pull-up (HW p.470). |
| 06_pot | ADC1: PB0 battery input, PB1 potentiometer; internal temperature and VBAT channels | ADC12, 2 units, 12/10/8-bit; temperature sensor TSN | Arduino J26: P000/AN000 pin 1, P001/AN001 pin 2; also P002, P008, P009, P015 (SK p.20) | ADC12 can also convert the temperature sensor and the internal reference voltage. No internal VBAT channel was found in the ADC12 overview. The temperature formula must be redone for the S7G2 sensor. |
| 07_timers | TIM6/TIM7 periodic interrupts; TIM3 CH1 PWM on PC6 | AGT0–AGT1 (2 × 16-bit); GPT (14 × 32-bit) | PWM on Arduino J24 pin 6, P106 = GTIOC8B_A (PSEL 3); or PMODB P400 = GTIOC6A_A | AGT maps directly onto TIM6/TIM7. Timer interrupts go through the ICU. |
| 08_blog and toolkit.datalogs | USART3, TX PB10, RX PB11, interrupt-driven | SCI asynchronous | SCI0 on PMODB J14: TXD0 P411 pin 3, RXD0 P410 pin 5 (PSEL 4) | PMODB cannot also be the SPI port while it carries SCI0. |
| 09_i2c, 10_light | I2C3: SCL PA8, SDA PC9 | IIC0–IIC2 (3), up to 1 Mbps; SCI simple IIC as an alternative | IIC2 on Arduino J24: SDA2 P511 pin 9, SCL2 P512 pin 10 (PSEL 7) | Shared with the LCD touch controller SX8656. External pull-ups are required; whether the board has them is unverified, because the manual shows only parts of the schematic. |
| 11_sdcard | SPI2: SCK PB13, MISO PB14, MOSI PB15; CS PB12 | SPI0–SPI1 (2); SDHI0–SDHI1; SCI simple SPI | SPI0 on PMODA J12: CS P103, MOSI P101, MISO P100, SCK P102. Or SPI0 group B on PMODB J14: CS P413, MOSI P411, MISO P410, SCK P412 | All four PMODA SPI pins are shared with the LCD. PMODB avoids the LCD but conflicts with SCI0. No SD slot on the board. Keeping SD over SPI needs the least change. |
| 12_novram | Internal flash sectors 10–11, two 128 KB banks at 0x080C0000 | Flash controller (FACI): code flash and data flash | Internal; the onboard 8 MB QSPI flash is another option | See [Flash](#flash). |
| 13_watchdog | Software watchdog; optional IWDG started only at the end. WWDG is not used | WDT (1, PCLKB); IWDT (1, independent clock) | Internal | Use the WDT, register-start mode. Both watchdogs are off at reset with the current option bytes. |
| 14_audio | I2S on SPI3 (PC7, PC10, PC12, PA4); I2C1 PB6/PB9 to the CS43L22; DMA1 stream 5 | SSI0–SSI1 (2), or DAC12 (2 channels) | Onboard mono output: DAC12 DA0 P014 to jack J16 (SK p.10, 20) | No codec on the board. SSI pins conflict with Ethernet, the LCD, Arduino or touch. Use DAC12 with a GPT sample timer and DMAC. |
| Shared services | RCC, NVIC, runtime delays and Ada.Real_Time. No direct SysTick use in project sources | CGC clocks, module-stop registers, register write protection, ICU, SysTick, DWT | Internal | Most peripherals are stopped after reset. The ICU maps 316 peripheral events and 16 pin interrupts onto 96 NVIC inputs through IELSR0–95. |
| DMA and random numbers | DMA1 only in 14_audio. RNG in 02_cli, 03_logger, 04_crc and the toolkit CLI | DMAC (8 channels), DTC; TRNG inside SCE7 | Internal | Renesas says SCE7 can only be used with the SSP crypto library (HW p.1608). Use a software generator unless that changes. |

`Prj/attic` and the host tools in `Prj/98_Utils` are outside this port.

## Porting gotchas

### Pin multiplexing (PFS)

There is no STM32-style alternate-function register. Each pin has its own PmnPFS register. To change a pin: unlock with PMISC.PWPR, clear PMR, set PSEL, set PMR if the pin goes to a peripheral, then lock again. Set PSEL only while PMR is 0. The allowed PSEL values depend on the pin: SCI0 on P411 uses PSEL 4, SCI3 on P707 uses PSEL 5. For IIC, SPI and SSI, use pins with the same `_A` or `_B` suffix. Analog use sets ASEL, pin interrupts set ISEL (HW §20, p.462–470). `S7G2.GPIO.Configure_Peripheral` already does the PFS step.

### Console wiring

The default console, SCI3, comes out as RS-232 on J7. A 3.3 V USB-serial adapter needs J8 and J9 removed and wires on the breakout headers, or a different SCI such as SCI0 on PMODB or SCI2 on the Arduino header. Set the Pmod supply jumpers J13 and J15 to 3V3 before connecting 3.3 V modules.

### CRC

Use the S7G2 CRC calculator with the mode that is most natural for it. It supports CRC-8, CRC-16, CRC-CCITT, CRC-32 and CRC-32C, with LSB-first or MSB-first bit order (HW §40, p.1473–1476). Proposal: CRC-32 in the unit's reset configuration, which is LSB-first with the data register cleared to 0, fed one byte at a time or as 32-bit words for whole words. The exact choice is settled in the CRC phase by recording known test values.

The S7G2 result does not need to match the STM32F4 CRC. The STM32 CRC is one implementation; the S7G2 calculator is its equivalent behind the same `toolkit.crc` interface. Consequences:

- novram images written on one board are not checked on the other. Each board stores and checks CRCs made by its own unit.
- `memcrc` reports whatever the S7G2 unit produces.
- Optional follow-up: if the devops `stm32f4crc` tool should also check S7G2 images, add an S7G2 mode that uses the same S7G2 mode chosen here. Not needed for the port.

The CRC unit is one shared resource. As on the STM32, the warning to serialize access stays documentation only for the CLI.

### Flash

| | STM32F407 | S7G2 |
| --- | --- | --- |
| Code flash | 1 MB at 0x08000000, sectors of 16, 16, 16, 16, 64 and 128 KB | 4 MB at 0x00000000; erase blocks of 8 KB (blocks 0–7) and 32 KB (blocks 8–133); program unit 256 bytes; 1,000 erase cycles minimum (HW p.1774, p.2034) |
| Data flash | none | 64 KB at 0x40100000; erase block 64 bytes; program unit 4 bytes; blank check; 125,000 erase cycles minimum (HW p.1775, p.2035) |

- novram on the STM32 uses two 128 KB sectors. On the S7G2, put novram in **data flash**: it is meant for data, has small erase blocks and far higher endurance, and leaves code flash alone. Erased data flash reads as undefined, so use the blank-check command instead of testing for 0xFF, which is how novram detects a first boot today.
- A programmed location cannot be written again without erasing its block (HW p.1788).
- The committed SVD has no flash-controller peripheral, so the FACI registers need bindings written from the manual or added to the SVD.
- Code flash programming stalls or restricts reads of code flash; the driver that programs flash must run from SRAM or follow the manual's background-operation rules.

### Interrupts

Peripheral interrupts are events that the ICU routes to NVIC inputs. ThreadX owns the vector table entries for SysTick, PendSV and SVCall. Cortex-M saves interrupt context in hardware; S7G2 handlers are written in Ada and follow the ThreadX Cortex-M interrupt rules. See [RTOS choice](#rtos-choice).

## RTOS choice

### Decision: Eclipse ThreadX, with primary logic in Ada

ThreadX is the decided RTOS. The primary application logic must be written in Ada, and so are the toolkit and the new runtime support. C is limited to ThreadX itself (and later NetX Duo and GUIX) and the minimal glue needed to use it: access to C structures or macros, startup hooks, and layout checks. The existing startup assembly and ThreadX's own port assembly remain where they are.

ThreadX is MIT licensed and is the RTOS inside the Renesas Synergy Software Package, so it is the RTOS Renesas ships for this MCU. The Eclipse ThreadX repository has a Cortex-M4 port for the GNU toolchain (`ports/cortex_m4/gnu`), a shell build script, and CMake support for `arm-none-eabi`. It can be built on Linux or macOS with `arm-eabi-gcc` from Alire's `gnat_arm_elf`, driven by gprbuild, with no e2 studio. That fits the earlier preference for a Linux-hosted flow, since e2 studio is Windows-only, and Raja's Mac.

**Startup, common to all stages**

Startup stays the repo's `crt0.S` and vector table. ThreadX's low-level initialization sets up SysTick at 100 Hz and expects the symbol `__RAM_segment_used_end__`; the S7G2 linker script must provide it, or that line is adapted. ThreadX's own `cortexm4_crt0.S` and vector file are not used, because they would duplicate the S7G2 startup and option bytes. ThreadX is the only scheduler in every stage. Thread entry points are Ada procedures with `Convention => C`.

### Staged path to Ada tasking on ThreadX

| Stage | What is built | Runtime | Effort (estimate) |
| --- | --- | --- | --- |
| 1 | Thin ThreadX bindings | `light-cortex-m4f` | 1–2 weeks, including ThreadX bring-up |
| 2 | Thick Ada binding with Ada-friendly types | `light-cortex-m4f`, and the stage 3 runtime later | 2–3 weeks |
| 3 | Ada tasking and protected objects on ThreadX | Custom light-tasking (Jorvik) runtime; embedded variant if the chapters need it | 6–10 weeks, plus 1–2 weeks for any earlier chapters that are converted |

These are rough estimates for one developer and should be revised after stage 1 runs on the board.

**Stage 1: thin bindings on the light runtime (phase 2)**

- A package `Threadx.Thin` binds the ThreadX C API: threads, message queues, semaphores, mutexes, event flags, application timers, and time (`tx_time_get`). Control blocks are declared in Ada as records or byte arrays sized from the C headers, or provided by a small C helper.
- The existing `light-cortex-m4f` runtime has no Ada tasks, protected objects, `delay`, `Ada.Real_Time` or `Ada.Interrupts`. This first stage only proves that ThreadX starts, switches threads and handles interrupts on the S7G2. Later chapters do not call this layer directly.

**Stage 2: thick Ada binding (phase 2a)**

- A package set `Threadx` covers **threads, mutexes, semaphores, queues, event flags and timers**, plus elapsed time.
- Use private limited types, Ada enumerations for status codes and wait results, a priority type in Ada order (higher is more urgent), `Duration` for timeouts, generic typed message queues, and generic packages for typed thread entries and timer callbacks. Use static storage for control blocks and stacks and explicit release operations, because `light-cortex-m4f` and light-tasking both have `No_Finalization`, which rules out relying on controlled types.
- Separate the operations that an interrupt handler may call into a child package, and mark which services must not block.

**Stage 3: Ada tasking and protected objects (phase 4a)**

- Build a light-tasking, Jorvik-profile runtime for the S7G2. Ada tasks, protected objects and `delay` are compiled as usual, and the runtime primitives run on ThreadX.
- The GNAT `light-tasking-stm32f4` runtime uses `pragma Profile (Jorvik)`. stm32disco builds with `embedded-stm32f4` (`Prj/common.gpr`), which is also Jorvik but allows exception propagation and finalization. Start with light-tasking, check which stm32disco projects need features outside it, and add an embedded variant on the same ThreadX layer before converting those projects.

| Ada runtime need | ThreadX mechanism |
| --- | --- |
| Task creation, environment task, current task, termination | `tx_thread_create`, using the ThreadX thread that already runs the Ada main program for the environment task; `tx_thread_identify` and a per-thread link to the Ada task control block; task end through `tx_thread_terminate` and cleanup |
| Priorities and ceiling locking | `tx_thread_priority_change`, which implements ceiling locking by raising the caller to the protected object's ceiling on entry and restoring it on exit; per-object mutexes (`tx_mutex_get` / `tx_mutex_put`) where the port keeps one mutex per protected object |
| Protected entries, activation and termination waits | One ThreadX event-flags group per task: `Sleep` waits with `tx_event_flags_get` and `Wakeup` sets the flag with `tx_event_flags_set` |
| Timed waits on protected entries | The same event-flags wait with a timeout computed from the deadline |
| `delay`, `delay until`, `Ada.Real_Time` | `tx_time_get`, extended to a 64-bit count; absolute deadlines converted to ThreadX ticks; `tx_thread_sleep` or a timed event-flags wait, looping until the deadline is reached |
| `Ada.Real_Time.Timing_Events` | ThreadX application timers (`tx_timer_create`, `tx_timer_activate`, `tx_timer_deactivate`), accounting for callbacks running in the ThreadX timer thread |
| `Ada.Interrupts` and interrupt-attached protected procedures | S7G2 ICU and NVIC handlers that dispatch to the attached Ada protected procedure |

### How bb-runtimes structures the tasking runtime

[bb-runtimes](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/README.md) generates runtime source trees from GCC and GNAT sources together with its board support. In [`support/rts_sources/sources.py`](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/support/rts_sources/sources.py#L2023-L2140), `gnarl/common` selects the bare-board `hie/` units: `s-taprop__bb.adb`, the `System.BB` units, and the bare-board interrupt and clock packages. The same file selects a different OS-specific `s-taprop` implementation for Linux, LynxOS, VxWorks and QNX ([lines 2089–2167](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/support/rts_sources/sources.py#L2089-L2167)). Those OS ports are the closest precedent for ThreadX: replace the primitives underneath GNARL and keep the compiler-facing units. [`arm/cortexm.py`](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/arm/cortexm.py#L9-L82) adds the Cortex-M context switching, CPU primitives and board support.

The unit-level behavior below was read from the light-tasking and embedded runtime sources installed with GNAT Arm ELF 16.1.0.

| Current unit | Role today | ThreadX port |
| --- | --- | --- |
| `System.Task_Primitives.Operations` (`s-taprop`) | Interface from GNARL to the kernel: `Create_Task`, `Enter_Task`, `Self`, `Set_Priority`, `Sleep`, `Wakeup`, `Delay_Until`, `Monotonic_Clock` | Keep the specification, or use the OS-port variant `s-taprop__raven-cert.ads`. Write a ThreadX body, following `s-taprop__linux-light-tasking.adb` and `s-taprop__qnx-light-tasking.adb`. The current bare-board body calls `System.OS_Interface`. |
| `System.OS_Interface` (`s-osinte`) | On bare boards, mostly renames `System.BB` operations | Replace with a small ThreadX interface, as the Linux and QNX ports do, or remove it from the port if the new `s-taprop` calls ThreadX bindings directly. |
| `System.BB.Threads` (`s-bbthre`) and `System.BB.Threads.Queues` (`s-bbthqu`) | Bare-board executive: thread table, creation, sleep and wake, priority-ordered ready queues and alarms | Remove. ThreadX threads and its scheduler take over. |
| `System.BB.Protection` (`s-bbprot`) | `Enter_Kernel` / `Leave_Kernel` mask and restore interrupts around kernel data, then decide whether to switch | Remove from the scheduler path. Short runtime-internal critical sections use a minimal ThreadX-compatible interrupt-masking helper shared with stage 2. |
| `System.BB.CPU_Primitives` (`s-bbcppr`) and `s-bcpcst` | Initial stack frames and PendSV context switching | Remove. ThreadX owns PendSV, SVCall and context switching. |
| `System.BB.Time` (`s-bbtime`), `System.BB.Timing_Events` (`s-bbtiev`) | Clock and timer queues on the board timer | Remove or replace. Use `tx_time_get` and ThreadX timers. `Ada.Real_Time` already reads the clock through `System.Task_Primitives.Operations.Monotonic_Clock`. |
| `System.BB.Board_Support` (`s-bbbosu`), `System.BB.Interrupts` (`s-bbinte`), `System.Interrupts` (`s-interr`) | Board timer, interrupt dispatch and attachment | Replace bare-board timer ownership; write S7G2 ICU/NVIC interrupt support in Ada behind the `System.Interrupts` interface that the compiler calls. Keep `Ada.Interrupts`. |
| `System.Tasking.Protected_Objects` (`s-taprob`), `.Entries` (`s-tpoben`), `.Operations` (`s-tpobop`) | Protected-object locking, entry queues and barrier servicing | Keep these first. On a single core, `Lock` raises `Program_Error` if the caller is above the ceiling, otherwise raises the caller to the ceiling with `Set_Priority`; `Unlock` restores the previous priority. Entry waiters block through `Sleep` and `Wakeup`. Add ThreadX mutexes underneath only if tests show they are needed. |
| Other units that depend directly on `System.BB` | `Ada.Real_Time.Timing_Events` (`a-rttiev`), execution-time units (`a-exetim`, `a-extiin`, `s-bbexti`), `System.Multiprocessors` (`s-multip`), `System.Tasking.Protected_Objects.Multiprocessors` (`s-tpobmu`) | Rewire or replace each one; grep the generated runtime for remaining `System.BB` dependencies before linking. The S7G2 port is single-core. |

The preferred cut is therefore at `s-taprop`. An alternative is to reimplement `System.BB.Threads`, `System.BB.Protection` and `System.BB.Time` on ThreadX while keeping `s-taprop__bb.adb`; that leaves more bare-board layers in place and is not preferred.

The runtime can be generated with [`build_rts.py`](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/README.md) and rebuilt with `ravenscar_build.gpr`, following the [Cortex-M porting guide](https://github.com/AdaCore/bb-runtimes/tree/854b50ec30e7abb1874e56e0a1c5b32b76d40137/doc/porting_runtime_for_cortex_m). Pin bb-runtimes and the GNAT version together.

### Effort gates and risks of stage 3

Split stage 3 into: (1) task creation, startup and clock, about 2 weeks; (2) protected objects, entries and timed waits, about 2–3 weeks; (3) interrupts and timing events, about 1–2 weeks; (4) board tests and any embedded-runtime additions, about 1–3 weeks. Runtime tests and their logs are saved as artifacts in CI.

Exit test: on the SK-S7G2, tasks with different priorities preempt in the expected order; protected procedures and multiple entries, including timed entries, pass; `delay until` runs across a forced 32-bit tick wrap in a host or simulation test; nested ICU interrupts wake tasks; and 03_logger builds and runs from the stm32disco sources with only board-specific changes.

| Risk | Detail and mitigation |
| --- | --- |
| Priority order and number of levels | ThreadX priority 0 is the highest; in Ada a higher number is more urgent. GNAT's Cortex-M `System` has `Priority` 0 .. 240 and `Interrupt_Priority` 241 .. 255. ThreadX defaults to 32 levels and allows 32 to 1024, in multiples of 32. Build ThreadX with `TX_MAX_PRIORITIES` = 288: map Ada priority `P` to ThreadX `287 - P`, keeping ThreadX 0 .. 31 for internal threads. The ThreadX timer thread defaults to priority 0. Do the conversion in one place and test it. Use one ThreadX configuration for all stages and for every file compiled against `tx_api.h`. |
| Preemption-threshold | ThreadX can give a thread a preemption threshold above its own priority, so only more urgent threads can preempt it. `tx_thread_priority_change` resets the threshold to the new priority. For Ada tasks, always set the threshold equal to the priority and do not expose another threshold to application code; otherwise priority inversion and scheduling differences become hard to reason about. Disable time slicing (time slice 0) so equal-priority tasks follow FIFO order, as the GNAT ceiling lock assumes. |
| Interrupts through the ICU | The ICU routes peripheral events through `IELSRn` to the NVIC. Ada handlers must service the peripheral and clear the ICU flag: negate the interrupt signal, read the peripheral and wait two peripheral clock cycles, then write 0 to `IR` (HW p.268). On Cortex-M, `_tx_thread_context_save` and `_tx_thread_context_restore` are marked as legacy and not to be called in new development; the hardware saves the context and both functions essentially return, except for profiling hooks. So new S7G2 handlers do not call them, unless a pinned ThreadX version documents otherwise. The [Cortex-M port notes](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/ports/cortex_m4/gnu/readme_threadx.txt) describe vector setup and managed ISRs. Handlers only signal event flags or semaphores and leave longer work to tasks. Test nested interrupts and the ICU clearing sequence. |
| Interrupt-level protected objects | GNAT's bare-board runtime masks interrupts when it enters the kernel and raises priorities for interrupt-priority protected objects by changing the CPU interrupt mask. ThreadX priority changes do not mask hardware interrupts. For interrupt-priority ceilings, mask the affected NVIC interrupts through BASEPRI or disable interrupts briefly, without enabling interrupts that an outer section had disabled, and coordinate with the PRIMASK usage of ThreadX. Avoid making a prioritised hardware interrupt call a blocking ThreadX service. |
| Ceiling-protocol semantics | Ada's `Ceiling_Locking` raises the task to the declared ceiling immediately on entering a protected object and rejects a caller whose priority exceeds that ceiling with `Program_Error`. ThreadX mutexes offer optional **priority inheritance** only: the owner is raised only when a higher-priority thread waits. ThreadX has no per-mutex priority-ceiling option. Therefore emulate Ada ceilings explicitly with `tx_thread_priority_change`, checking the ceiling first. Use priority-inheritance mutexes for the general-purpose mutexes of stage 2. Test nested protected objects, ceiling violations, and interaction with any stage 2 mutex held by the same task. Changing priority must preserve any higher inherited priority and return the correct active priority from `Get_Priority`. |
| Lost wakeups | GNARL lets a protected entry be served before the caller actually sleeps; an early wakeup must not be lost. Use per-task event flags, which remember a flag set before the wait, rather than `tx_thread_suspend` and `tx_thread_resume`. Test racing timeouts, wakeup before sleep, and wakeup from an ISR. |
| Clock wrap and resolution | `tx_time_get` returns a 32-bit `ULONG` tick count. At 100 Hz it wraps after about 497 days; at 1 kHz after about 50 days. Extend it atomically to 64 bits and sample often enough, and never call `tx_time_set` after startup. The default 10 ms tick is too coarse for some peripherals; raise SysTick to 1 kHz or combine the ticks with a hardware counter, and round delays up so they never end early. |
| Startup and elaboration | GNAT expects the runtime to initialize the environment task and start library-level tasks during elaboration. ThreadX starts application threads from `tx_application_define` and `tx_kernel_enter`. Arrange one ThreadX thread to run Ada elaboration and the main procedure, and make sure both layers initialize only once. |
| Stacks, FPU and memory | Every Ada task becomes a ThreadX thread with its own stack. Account for control blocks, event flags, the timer thread and FPU context, and report them in `memuse`. Mixed floating-point and interrupt tests should confirm the FPU context survives switches. |
| Runtime maintenance | GNARL internals change between GNAT releases. Pin the versions, keep changes small, retain the GNAT license notices, and rerun the tasking tests on each toolchain upgrade. |

No Ada bindings or Ada runtime for ThreadX were found: none in the Alire index (stable-1.4.0), and no GitHub repository turned up in searches. The bindings are new code. Use an Alire crate if one appears.

**Not chosen: Ada library linked into SSP.** PLAN.md Path 2 links an Ada library into an SSP project. It depends on e2 studio and SSP's GCC 10.3, which conflicts with the Linux/Mac hosted flow.

### Fallback: Zephyr, not feasible for this board today

- The Zephyr supported-boards list and the Zephyr source tree contain no S7G2 or Synergy board. Zephyr's Renesas support covers RA, RX, RZ, R-Car and SmartBond.
- Ada on Zephyr exists: AdaCore describes building Ada and SPARK applications on Zephyr through a C shim, and Mark Hermeling published an experimental GNAT light-tasking runtime that runs Ada tasking on the Zephyr kernel (GitLab `close-hauled/light-tasking-zephyr`, tested on five boards in Renode and one Pico 2W). The latter is a useful reference for stage 3, but running the S7G2 applications on Zephyr still needs a Zephyr board port.
- Using Zephyr here would mean writing and maintaining an S7G2 SoC and SK-S7G2 board port, plus the west/CMake build, before any stm32disco project could move. Zephyr becomes an option only if such a port appears upstream.

### Comparison: bare-metal GNAT runtime

The repo already builds blinky and hello on `light-cortex-m4f`. That is enough for polling projects, but not for the tasking projects (logger, logs, CLI tasks, watchdog, audio feeder) without writing a scheduler. The light runtime remains the base for stages 1 and 2. A native bare-board tasking runtime remains only a comparison; ThreadX is the chosen RTOS.

## Toolkit structure

Keep the stm32disco package specs where the interface is board-independent, and give them S7G2 bodies.

| Layer | Contents | Source |
| --- | --- | --- |
| Portable core | hex, packets, messages, CLI parsing, stats, sensor drivers written against HAL interfaces | Copy from stm32disco 00_std and 00_toolkit; share later if Raja wants one crate |
| HAL interfaces | `HAL.GPIO`, `HAL.UART`, `HAL.I2C`, `HAL.SPI`, `HAL.Time`, `HAL.Block_Drivers` | Ada_Drivers_Library; GPIO and UART already copied into `s7g2_hal` |
| S7G2 drivers | GPIO/PFS, SCI, ICU, IIC, SPI, ADC12, AGT, GPT, RTC, CRC, data flash, WDT, DAC12, DMAC | New, in `s7g2_hal`, on the svd2ada bindings |
| RTOS bindings | Stage 1 `Threadx.Thin`; stage 2 `Threadx` threads, mutexes, semaphores, queues, event flags, timers and time; stage 3 Ada tasking runtime | New, in Ada |
| Toolkit board layer | `toolkit.led`, `toolkit.button`, `toolkit.logs`, `toolkit.cli`, `toolkit.datalogs`, `serial_io`, `toolkit.crc`, `toolkit.rng`, `toolkit.adc`, `toolkit.timers`, `toolkit.rtclsi` (RTC), `toolkit.flash`, `toolkit.novram`, `toolkit.watchdog`, `toolkit.memmap` and memcrc | Same spec as stm32disco where possible, S7G2 body |

`toolkit.rng` keeps its spec and uses a software generator, because the hardware TRNG sits inside SCE7.

### memuse and memcrc

The S7G2 linker script already defines `__rom_end`, `__data_load`, `__data_start`, `__data_end`, `__bss_start`, `__bss_end`, `__interrupt_stack_start`, `__interrupt_stack_end`, `__stack_start`, `__stack_end`, `__heap_start` and `__heap_end`. `toolkit.memmap` can import these the same way as on the STM32. Differences:

- Flash starts at 0x00000000 and includes the vector table and option-setting area.
- There is no CCM RAM, so the `.ccmdata` rows go away.
- Add `__text_end` and `__rodata_start` if `.text` and `.rodata` should be separate rows.
- ThreadX thread stacks are ordinary data or buffers; decide whether they get their own row.
- `memcrc` uses the S7G2 CRC mode chosen in the CRC phase.

## Book

The book is the goal, so every phase ends with its chapter, not only with working code.

**Layout** (AdaSkills style, which Raja accepted for chapter-by-chapter checking; this is the default while the final decision is deferred, see [Deferred questions](#deferred-questions)):

| Path | Contents |
| --- | --- |
| `Book/src/` | One `.qmd` per chapter, `index.qmd`, `_quarto.yml` for the whole book |
| `Book/.codemd/` | Listings extracted by `codemd` from the sources, and captured program output |
| `Prj/NN_name/` | The project, with `codemd` markers in the sources as in stm32disco |

**Per chapter**

1. `make md` extracts listings from the marked sources into `.codemd`.
2. `make logs` captures the program's output, where the chapter shows a session.
3. The `.codemd` files and the chapter text are copied to `Book/.codemd` and `Book/src/<chapter>.qmd`.
4. A single chapter can be rendered on its own for checking, and the whole book is rendered from `Book/src`.

stm32disco does the same collection with `workflow.py codemd`, `workflow.py docs` and `pushdoc`, into `Prj/99_doc`. The S7G2 book uses the `Book/` layout instead, with the same markers and tools.

**Chapter list for parity** with the stm32disco book (`Prj/99_doc/src/_quarto.yml`): hello/blinker, cli, logger, crc, library organization, button, analog, timers, datalogs, i2c (including light), setpoints (novram), SPI SD card, watchdog. Add chapters for the S7G2 setup, ThreadX and its thin and thick Ada bindings, Ada tasking and protected objects on ThreadX, memory use (memuse/memcrc), and audio. Long-term chapters for NetX Duo and GUIX come after parity.

Chapters should explain the S7G2 differences a reader meets: PFS pin setup, module stop, ICU routing, how ThreadX underlies Ada concurrency, and data flash.

### Where chapters switch to Ada tasks

| Phases | Chapters | Concurrency model |
| --- | --- | --- |
| 0–1 | S7G2 setup; book outline | Bare `light-cortex-m4f`, no ThreadX |
| 2 | ThreadX and its thin Ada bindings | Stage 1, showing the C-level interface briefly |
| 2a, 3, 4 | Thick Ada binding; Blinker; CLI | Stage 2 thick binding, as the teaching example of calling an RTOS from Ada |
| 4a | Ada tasking and protected objects on ThreadX | Stage 3 introduction |
| 5–15, NetX Duo, GUIX | Logger and every later chapter | Real Ada tasks, protected objects, `delay` and `Ada.Real_Time`, as close as possible to the stm32disco sources |

**The switch is at phase 5, the Logger chapter**, because 03_logger is the first stm32disco project in the planned order that uses Ada tasks and protected objects. The phase 4a chapter comes immediately before it. Earlier chapters stay as introductions to ThreadX and can be rebuilt on the stage 3 runtime so they still use their bindings correctly.

To keep later chapters able to use real Ada tasks, preserve the original stm32disco task and protected-object sources and keep portable toolkit specifications independent of ThreadX. If stage 3 is delayed, projects that do not need concurrency (such as CRC and memuse) may proceed, and concurrent projects may temporarily use the stage 2 binding behind toolkit bodies. Place the stage 3 chapter before the first chapter that switches. Any chapters written with stage 2 in the meantime are converted to Ada tasks, and their listings regenerated, before the parity milestone. Do not write permanent C implementations for those chapters.

## Phases and milestones

Each phase is done when its code builds, its acceptance test passes on the SK-S7G2, and its chapter renders. Phases 0 and 1 do not need ThreadX.

| Phase | Work | stm32disco projects | Book chapter | Acceptance test |
| --- | --- | --- | --- | --- |
| 0 | Board bring-up | existing blinky and hello | S7G2 setup: toolchain, container build, J-Link flash, first program | blinky and hello run on the board; LED order and polarity recorded; hello text received from SCI3 |
| 1 | Book skeleton; `make flash` wrapper | none | Book outline and build instructions | `Book/src` renders; one chapter renders alone; `make flash` builds in the container and flashes from the Mac |
| 2 | ThreadX bring-up and stage 1 thin Ada bindings | runtime for all later projects | ThreadX and its thin Ada bindings | Two threads alternate LEDs; a queue passes messages; a timer fires; tick count advances |
| 2a | Stage 2: thick Ada binding for threads, mutexes, semaphores, queues, event flags and timers | runtime for phases 3–4 | Thick Ada binding for ThreadX | Typed queue, mutex, semaphore, event flags and timer tests pass; timeouts are reported correctly |
| 3 | 01_blinker | 01_blinker | Blinker | Onboard LEDs and an external LED blink, including Morse |
| 4 | 02_cli on SCI3, interrupt receive through the ICU | 02_cli | CLI | Commands typed on the console are answered; random command works with the software generator |
| 4a | Stage 3: light-tasking Jorvik runtime on ThreadX | runtime for phases 5–15 | Ada tasking and protected objects on ThreadX | Stage 3 exit tests pass on the board |
| 5 | 03_logger: log task, CLI task, RTC; switch to Ada tasks | 03_logger | Logger | Timestamped logs; date and time set and read back |
| 6 | 04_crc and 04a_crc with the S7G2 CRC unit; memuse and memcrc | 04_crc, 04a_crc | CRC; memory use | CRC of known data is stable across runs; memuse rows match `arm-eabi-objdump -h` and `size -A` |
| 7 | 05_button | 05_button | Button | User switch and external button change the LED as in stm32disco |
| 8 | 06_pot, ADC12 | 06_pot | Analog | Potentiometer readings follow the knob; temperature reads plausibly |
| 9 | 07_timers, AGT and GPT PWM | 07_timers | Timers | Periodic callbacks at the set rates; PWM fade visible |
| 10 | 08_blog, binary logs on SCI0 | 08_blog | Data logs | Host decoder reads the binary packets |
| 11 | 09_i2c and 10_light on IIC2 | 09_i2c, 10_light | I2C | STTS22H, HT16K33 and TSL2591 detected and read |
| 12 | 11_sdcard, SPI0 | 11_sdcard | SPI SD card | CSV rows written to the card and read back on a PC |
| 13 | 12_novram in data flash | 12_novram | Setpoints | Values survive reset; corrupt record detected; first boot detected by blank check |
| 14 | 13_watchdog, optional WDT reset | 13_watchdog | Watchdog | Software watchdog fires when the task stops; optional WDT reset works |
| 15 | 14_audio on DAC12 with DMAC | 14_audio | Audio | A tonelib song plays on J16 |
| Parity | Whole book | all | Full S7G2 edition | All chapters render together; all projects build; Logger and later chapters use Ada tasks |

**Parity** means every stm32disco project and chapter has an S7G2 version in the book.

## Long term (after parity)

These start only after the S7G2 book reaches parity with the stm32disco book. They do not change the phases above.

### NetX Duo over Ethernet

- **Hardware:** SK-S7G2 Ethernet PHY is a Micrel KSZ8081, RJ-45 J11 (SK p.7). S7G2 has two ETHERC channels with EDMAC DMA; the PHY connects over RMII on this board's pin table (SK Table 5).
- **Software:** Eclipse ThreadX NetX Duo is MIT licensed. Its repository has the stack and a RAM driver, but no Renesas Ethernet driver. The Synergy Ethernet driver and NetX Duo port are in SSP. Outside SSP, the driver has to be written or taken from SSP sources, which means checking the SSP license terms for reuse.
- **Ada approach:** Ada bindings to NetX Duo, underneath the Ada application tasks. Recommended over reimplementing TCP/IP in Ada.
- **Risks:** writing the ETHERC/EDMAC driver and PHY setup; buffer memory; interrupt routing through the ICU.
- **Pin conflicts:** Ethernet uses P403–P406, which are also SSI0 group A pins (SSISCK0_A, SSIWS0_A, SSITXD0_A, SSIRXD0_A). Audio in this plan uses DAC12, so this matters only if an external I2S DAC is added.

### GUIX on the LCD and touch

- **Hardware:** 2.4 inch 240×320 LCD with ILI9341V, default 4-wire 8-bit serial mode, connected to the S7G2 display interface (GLCDC) (SK p.6, 17). GLCDC has two graphics planes (HW §58). The 2D Drawing Engine (DRW) accelerates drawing (HW §56). Touch is a Semtech SX8656 resistive controller on IIC (SK p.7).
- **Software:** Eclipse ThreadX GUIX is MIT licensed and has a Cortex-M4 GNU port. The GUIX repository's Renesas display drivers are Win32 simulation drivers; the hardware GLCDC/DRW driver is in SSP. Outside SSP it has to be written.
- **Ada approach:** Ada bindings to GUIX, underneath the Ada application tasks. Recommended over porting GUIX to Ada. GUIX Studio, the Windows design tool, is optional.
- **Risks:** GLCDC and DRW drivers, frame-buffer memory, touch over IIC2.
- **Pin conflicts:** the LCD uses P100–P103, which are the PMODA SPI pins used by 11_sdcard. Touch uses IIC2 on P511/P512, the bus used by 09_i2c and 10_light. LCD data pins overlap some Arduino header pins. Running the LCD means giving up PMODA SPI, or moving the SD card to PMODB.

## Build and flash

Raja builds on a Mac with Docker Desktop and programs the board with SEGGER J-Link, either the onboard J-Link on J19 or a separate probe.

**Build, in the container**

- Image: `ghcr.io/rajasrinivasan/devops:latest`, which installs Alire and `gnat_arm_elf` 16.1.0 with gprbuild. The published image is `linux/amd64` (checked from the registry manifest), so Apple Silicon runs it under emulation.
- Mount the repository into the container and build with `scripts/build.sh` or `alr build`.
- The container does not flash.

**Flash, natively on macOS**

- Docker Desktop on macOS does not pass USB devices through to containers, so J-Link runs on the Mac.
- SEGGER lists the device name `R7FS7G27H` with JTAG and SWD support. The existing `scripts/flash.sh` already uses `device R7FS7G27H`, `si SWD`, and looks for `JLinkExe` on PATH or in `/Applications/SEGGER/JLink/`.
- Security: the debug ID code in OSIS is all ones when erased, which leaves the debugger unlocked (HW p.108). The repo does not program OSIS. If a board were locked, J-Link would need the ID code; that case is not planned for.
- Not verified: flashing this board from Raja's Mac, and behaviour of the onboard J-Link firmware. Nothing in this repo has run on the board yet.

**Debug**

- `JLinkGDBServer` runs on the Mac and listens on port 2331.
- `arm-eabi-gdb` in the container connects to `host.docker.internal:2331`. This route is planned, not yet tried.

**One wrapper**

`make flash` (or `make flash PROJECT=...`) builds inside the container, then flashes on the host:

```make
IMAGE = ghcr.io/rajasrinivasan/devops:latest
PROJECT ?= blinky

build:
	docker run --rm --platform linux/amd64 -v "$(CURDIR)":/work -w /work $(IMAGE) ./scripts/build.sh

flash: build
	./scripts/flash.sh $(PROJECT)
```

`make gdbserver` starts `JLinkGDBServer` on the Mac; `make debug` opens gdb in the container against `host.docker.internal:2331`.

**devops follow-ups** (not changed here):

- Check whether the image has `svd2ada`, `codemd`, Quarto and the S7G2 SVD. The image history shows Python and the Arm toolchain, but not these tools by name.
- The S7G2 SVD is committed in this repo, so builds do not need to regenerate it.
- An arm64 image would avoid emulation on Apple Silicon.

CI must save build outputs as artifacts, including on failure. Workflow changes are left for Raja to approve.

## Risks and open questions

1. **ICU routing with ThreadX.** Peripheral interrupts must be routed through IELSR registers to NVIC inputs. Handlers are written in Ada; any wrapper needed for ThreadX is minimal glue. See [stage 3 risks](#effort-gates-and-risks-of-stage-3).
2. **Startup ownership.** ThreadX low-level initialization and the repo startup both touch SysTick and the vector table. They must be merged so the S7G2 option bytes and startup stay in charge.
3. **TRNG.** SCE7 is documented as usable only with the SSP crypto library. The plan uses a software generator.
4. **J-Link on the Mac.** Device name `R7FS7G27H` is confirmed by SEGGER. Flashing and the gdb connection through `host.docker.internal` are not yet tried on Raja's Mac.
5. **Pin sharing.** PMODA SPI and the LCD share P100–P103. IIC2 on P511/P512 is shared with the touch controller. SCI2 is shared with Bluetooth. SSI pins overlap Ethernet and other board functions.
6. **Board bring-up.** Nothing in this repo has run on the board. LED polarity, the 24 MHz crystal used by the PLL, and console wiring still need confirmation.
7. **Flash driver.** FACI register bindings are missing from the SVD.
8. **Shared code.** Whether the portable toolkit becomes one crate shared with stm32disco is still open.

### Deferred questions

Raja has decided to use ThreadX with Ada as the primary language, progressing to Ada tasking and protected objects as described in [RTOS choice](#rtos-choice). The remaining questions will be addressed in the course of time. They are deferred and do not block the work; until they are decided, use these defaults:

| Deferred question | When it is needed | Current default |
| --- | --- | --- |
| Is data flash the right place for novram? | Phase 13, novram | Use data flash at 0x40100000, with the blank-check command to detect a first boot. |
| Should the S7G2 book use the `Book/src` + `Book/.codemd` layout? | Phase 1, book skeleton | Use `Book/src` for chapters and `Book/.codemd` for listings, with projects in `Prj/NN_name/`. |
| Which console connection: RS-232 on J7, or 3.3 V TTL? | Phase 0, hello; phase 4, CLI | SCI3 as RS-232 on J7, with J8 and J9 in their default positions. |

## Sources

- [S7G2 Microcontroller Group User's Manual, Rev.1.50](https://www.renesas.com/en/document/man/s7g2-microcontroller-group-users-manual)
- [SK-S7G2 User's Manual, Rev.1.00](https://www.renesas.com/en/document/mat/s7g2-starter-kit-sk-s7g2-users-manual)
- [Eclipse ThreadX](https://github.com/eclipse-threadx/threadx), [Cortex-M4 GNU port notes](https://github.com/eclipse-threadx/threadx/blob/master/ports/cortex_m4/gnu/readme_threadx.txt)
- [Eclipse ThreadX NetX Duo](https://github.com/eclipse-threadx/netxduo)
- [Eclipse ThreadX GUIX](https://github.com/eclipse-threadx/guix)
- [Renesas SSP components](https://www.renesas.com/en/products/microcontrollers-microprocessors/renesas-synergy-platform-mcus/ssp-components)
- [AdaCore bb-runtimes](https://github.com/AdaCore/bb-runtimes/tree/854b50ec30e7abb1874e56e0a1c5b32b76d40137), [runtime source lists](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/support/rts_sources/sources.py), [Cortex-M support](https://github.com/AdaCore/bb-runtimes/blob/854b50ec30e7abb1874e56e0a1c5b32b76d40137/arm/cortexm.py); unit details from the `light-tasking-stm32f4` and `embedded-stm32f4` sources installed with GNAT Arm ELF 16.1.0
- ThreadX [`_tx_thread_context_save`](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/ports/cortex_m4/gnu/src/tx_thread_context_save.S), [`_tx_thread_context_restore`](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/ports/cortex_m4/gnu/src/tx_thread_context_restore.S), [`tx_port.h`](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/ports/cortex_m4/gnu/inc/tx_port.h), [mutex creation](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/common/src/tx_mutex_create.c), [priority change](https://github.com/eclipse-threadx/threadx/blob/b2868c3d2849aab95d04cedcf8885d3f81798c86/common/src/tx_thread_priority_change.c)
- [Zephyr supported boards](https://docs.zephyrproject.org/latest/boards/index.html)
- [Ada on Zephyr, AdaCore](https://www.adacore.com/blog/ada-on-zephyr-how-the-alire-skill-wires-it-together)
- [Light-tasking Ada runtime for Zephyr](https://gitlab.com/close-hauled/light-tasking-zephyr)
- [SEGGER supported device R7FS7G27H](https://www.segger.com/supported-devices/renesas/synergy/r7fs7g27h/)
- [PLAN.md](PLAN.md), [STM32DISCO_MIGRATION_PLAN.md](STM32DISCO_MIGRATION_PLAN.md)
