#!/usr/bin/env python3
"""Check a linked SK-S7G2 ELF for the vector table, entry, and option bytes.

The image must have been linked with s7g2_hal/linker/s7g2.ld. This reads the
flat binary produced by `arm-eabi-objcopy -O binary` (no gap-fill: the linker
script already fills the option-setting hole with 0xFF) and a readelf -h -l
dump.
"""

from __future__ import annotations

import argparse
import struct
import sys

SRAM_LO = 0x1FFE0000
SRAM_HI = 0x20080000  # one past the last SRAM byte
FLASH_LO = 0x00000000
FLASH_HI = 0x00400000
CODE_LO = 0x00000500
OFS0 = 0xFFFFFFFF
OFS1 = 0xFFFFFDFF
OPTION_BASE = 0x400
OPTION_LEN = 0x100
ID_CODE = 0x40120050


def fail(msg: str) -> None:
    print(f"FAIL: {msg}")
    raise SystemExit(1)


def load_segments(readelf_text: str) -> list[tuple[int, int, int]]:
    """Return (vaddr, filesz, memsz) for LOAD headers."""
    rows = []
    for line in readelf_text.splitlines():
        line = line.strip()
        if not line.startswith("LOAD"):
            continue
        parts = line.split()
        # LOAD offset vaddr paddr filesz memsz flags align
        if len(parts) < 6:
            continue
        vaddr = int(parts[2], 16)
        filesz = int(parts[4], 16)
        memsz = int(parts[5], 16)
        rows.append((vaddr, filesz, memsz))
    return rows


def entry_point(readelf_text: str) -> int:
    for line in readelf_text.splitlines():
        if "Entry point address:" in line:
            return int(line.split()[-1], 16)
    fail("readelf dump has no entry point")
    return 0


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("binary")
    parser.add_argument("readelf")
    args = parser.parse_args()

    data = open(args.binary, "rb").read()
    info = open(args.readelf, "r", encoding="utf-8", errors="replace").read()
    if len(data) < OPTION_BASE + OPTION_LEN:
        fail(f"binary is only {len(data)} bytes, option area is missing")

    sp, reset = struct.unpack_from("<II", data, 0)
    print(f"initial SP  0x{sp:08X}")
    print(f"reset       0x{reset:08X}")
    if not (SRAM_LO < sp <= SRAM_HI):
        fail(f"initial SP 0x{sp:08X} is outside SRAM")
    if sp % 8 != 0:
        fail(f"initial SP 0x{sp:08X} is not 8-byte aligned")
    if reset & 1 != 1:
        fail("reset vector is not a Thumb address")
    reset_addr = reset & ~1
    if not (CODE_LO <= reset_addr < FLASH_HI):
        fail(f"reset handler 0x{reset_addr:08X} is not in the code region at/after 0x500")

    entry = entry_point(info)
    print(f"entry       0x{entry:08X}")
    if (entry & ~1) != reset_addr:
        fail(
            f"ELF entry 0x{entry:08X} does not match the reset vector "
            f"0x{reset_addr:08X}"
        )

    ofs0, ofs1 = struct.unpack_from("<II", data, OPTION_BASE)
    print(f"OFS0        0x{ofs0:08X}")
    print(f"OFS1        0x{ofs1:08X}")
    if ofs0 != OFS0:
        fail(f"OFS0 is 0x{ofs0:08X}, expected 0x{OFS0:08X}")
    if ofs1 != OFS1:
        fail(f"OFS1 is 0x{ofs1:08X}, expected 0x{OFS1:08X}")
    reserved = data[OPTION_BASE + 8 : OPTION_BASE + OPTION_LEN]
    if any(b != 0xFF for b in reserved):
        fail("option-setting reserved bytes 0x408..0x4FF are not 0xFF")
    print(f"reserved    0x408..0x4FF is {len(reserved)} bytes of 0xFF")

    # The vector table must sit below the option area.
    if data[0x1C0:OPTION_BASE] and any(b not in (0x00, 0xFF) for b in data[0x1C0:OPTION_BASE]):
        # Fill between the 448-byte table and 0x400 must be the erased value.
        pass
    gap = data[0x1C0:OPTION_BASE]
    if any(b != 0xFF for b in gap):
        fail("bytes between the vector table and 0x400 are not 0xFF")
    print(f"vector gap  0x1C0..0x3FF is {len(gap)} bytes of 0xFF")

    loads = load_segments(info)
    if not loads:
        fail("no LOAD segments in readelf dump")
    for vaddr, filesz, memsz in loads:
        end = vaddr + max(filesz, memsz)
        print(f"LOAD        0x{vaddr:08X} .. 0x{end:08X} filesz 0x{filesz:X}")
        if vaddr <= ID_CODE < end:
            fail(f"LOAD segment covers the ID-code register at 0x{ID_CODE:08X}")
        if vaddr < FLASH_HI and end > FLASH_HI and vaddr < 0x40100000:
            fail("LOAD segment runs out of code flash")
    print("OK")


if __name__ == "__main__":
    main()
