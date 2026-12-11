#!/usr/bin/env python3
"""Convert a Renesas Synergy .sfrx device file into a CMSIS-SVD file.

The S7G2 SVD is not published on its own. SSP ships the same register
database as an .sfrx I/O file inside the s7g2 device pack. This script turns
that file into CMSIS-SVD so svd2ada can generate Ada register bindings.

Alias views that share an address (``*_HA``, ``*_BY``, ``*_SMCI``, ``*_FIFO``,
and the ``F*`` FIFO windows) are dropped. One register is kept per address.
"""

from __future__ import annotations

import argparse
import hashlib
import xml.etree.ElementTree as ET
from collections import defaultdict
from xml.sax.saxutils import escape

ADA_RESERVED = {
    "abort", "abs", "abstract", "accept", "access", "aliased", "all", "and",
    "array", "at", "begin", "body", "case", "constant", "declare", "delay",
    "delta", "digits", "do", "else", "elsif", "end", "entry", "exception",
    "exit", "for", "function", "generic", "goto", "if", "in", "interface",
    "is", "limited", "loop", "mod", "new", "not", "null", "of", "or",
    "others", "out", "overriding", "package", "pragma", "private",
    "procedure", "protected", "raise", "range", "record", "rem", "renames",
    "requeue", "return", "reverse", "select", "separate", "some", "subtype",
    "synchronized", "tagged", "task", "terminate", "then", "type", "until",
    "use", "when", "while", "with", "xor",
}

SIZE_BITS = {"B": 8, "W": 16, "LW": 32}
ACCESS_MAP = {"RW": "read-write", "R": "read-only", "W": "write-only"}
ALIAS_SUFFIXES = ("_HA", "_BY", "_SMCI", "_FIFO")


def ada_name(raw: str, reserved_suffix: str) -> str:
    out = []
    for ch in raw:
        if ch.isalnum():
            out.append(ch)
        else:
            out.append("_")
    name = "".join(out).strip("_")
    while "__" in name:
        name = name.replace("__", "_")
    if not name:
        name = "UNNAMED"
    if name[0].isdigit():
        name = "N" + name
    if name.lower() in ADA_RESERVED:
        name = name + reserved_suffix
    return name


def unique(name: str, used: set[str]) -> str:
    if name not in used:
        used.add(name)
        return name
    n = 2
    while f"{name}_{n}" in used:
        n += 1
    chosen = f"{name}_{n}"
    used.add(chosen)
    return chosen


def is_alias(name: str) -> bool:
    upper = name.upper()
    if upper.endswith(ALIAS_SUFFIXES):
        return True
    # FIFO data windows (FTDR*/FRDR*) sit on top of TDR*/RDR*.
    if upper.startswith(("FTDR", "FRDR")):
        return True
    return False


def parse_sfrx(path: str) -> tuple[dict, list[tuple[str, list]]]:
    header: dict[str, str] = {}
    modules: list[tuple[str, list]] = []
    for _event, el in ET.iterparse(path, events=("end",)):
        if el.tag == "header":
            for child in list(el):
                if child.text:
                    header[child.tag] = child.text.strip()
            device_file = el.find("deviceFile")
            if device_file is not None:
                for child in list(device_file):
                    if child.text:
                        header["deviceFile." + child.tag] = child.text.strip()
            el.clear()
        elif el.tag == "module":
            regs = []
            for reg in el.findall("register"):
                fields = []
                for bf in reg.findall("bitfield"):
                    fields.append(
                        (
                            bf.get("name") or "",
                            int(bf.get("bit") or "0"),
                            int(bf.get("bitlength") or "0"),
                        )
                    )
                regs.append(
                    {
                        "name": reg.get("name") or "",
                        "address": int(reg.get("address") or "0", 0),
                        "size": reg.get("size") or "LW",
                        "access": reg.get("access") or "RW",
                        "fields": fields,
                    }
                )
            modules.append((el.get("name") or "MODULE", regs))
            el.clear()
    return header, modules


def choose_registers(regs: list[dict]) -> list[dict]:
    """Keep non-alias registers. Prefer the wider view and drop overlaps.

    The device file publishes both a 32-bit port control register and 16-bit
    aliases that sit in its high half. svd2ada emits one record, and GNAT
    rejects overlapping components, so only the wider register is kept.
    """
    candidates = []
    by_addr: dict[int, list[dict]] = defaultdict(list)
    for reg in regs:
        if not reg["name"] or is_alias(reg["name"]):
            continue
        by_addr[reg["address"]].append(reg)

    for addr, group in by_addr.items():
        group.sort(key=lambda r: (-SIZE_BITS.get(r["size"], 32), len(r["name"]), r["name"]))
        best = dict(group[0])
        bits = SIZE_BITS.get(best["size"], 32)
        extent = bits
        for _name, bit, length in best["fields"]:
            if length > 0:
                extent = max(extent, bit + length)
        if extent > 32:
            bits = 32
        elif extent > bits:
            if extent <= 8:
                bits = 8
            elif extent <= 16:
                bits = 16
            else:
                bits = 32
        best["bits"] = bits
        best["address"] = addr
        candidates.append(best)

    candidates.sort(key=lambda r: (r["address"], -r["bits"], r["name"]))
    chosen = []
    covered_until = -1
    for reg in candidates:
        start = reg["address"]
        end = start + reg["bits"] // 8
        if start < covered_until:
            continue
        chosen.append(reg)
        covered_until = max(covered_until, end)
    return chosen


def field_xml(fields: list[tuple[str, int, int]], reg_bits: int) -> str:
    used: set[str] = set()
    parts = ["        <fields>"]
    emitted = 0
    for name, bit, length in fields:
        if length <= 0 or name.lower().startswith("reserved"):
            continue
        if bit < 0 or bit + length > reg_bits:
            continue
        fname = unique(ada_name(name, "_Field"), used)
        access = ""
        parts.append(
            "          <field>\n"
            f"            <name>{escape(fname)}</name>\n"
            f"            <bitOffset>{bit}</bitOffset>\n"
            f"            <bitWidth>{length}</bitWidth>\n"
            "          </field>"
        )
        emitted += 1
    if emitted == 0:
        return ""
    parts.append("        </fields>")
    return "\n".join(parts) + "\n"


def module_xml(name: str, regs: list[dict], used_names: set[str]) -> str | None:
    kept = choose_registers(regs)
    if not kept:
        return None
    base = min(r["address"] for r in kept)
    pname = unique(ada_name(name, "_Periph"), used_names)
    end = max(r["address"] + r["bits"] // 8 for r in kept)
    lines = [
        "    <peripheral>",
        f"      <name>{escape(pname)}</name>",
        "      <version>1.2</version>",
        f"      <description>{escape(name)} on R7FS7G27H</description>",
        "      <groupName>{0}</groupName>".format(escape(pname)),
        f"      <baseAddress>0x{base:08X}</baseAddress>",
        "      <size>32</size>",
        "      <access>read-write</access>",
        "      <addressBlock>",
        "        <offset>0</offset>",
        f"        <size>0x{max(end - base, 4):X}</size>",
        "        <usage>registers</usage>",
        "      </addressBlock>",
        "      <registers>",
    ]
    used_regs: set[str] = set()
    for reg in kept:
        offset = reg["address"] - base
        if offset < 0 or offset > 0xFFFF:
            continue
        rname = unique(ada_name(reg["name"], "_Reg"), used_regs)
        access = ACCESS_MAP.get(reg["access"], "read-write")
        lines.append("        <register>")
        lines.append(f"          <name>{escape(rname)}</name>")
        lines.append(f"          <addressOffset>0x{offset:X}</addressOffset>")
        lines.append(f"          <size>{reg['bits']}</size>")
        lines.append(f"          <access>{access}</access>")
        fields = field_xml(reg["fields"], reg["bits"])
        if fields:
            # field_xml is already indented for a register child of <registers>.
            lines.append(fields.rstrip("\n"))
        lines.append("        </register>")
    lines.append("      </registers>")
    lines.append("    </peripheral>")
    return "\n".join(lines)


def build_svd(header: dict, modules: list[tuple[str, list]]) -> str:
    device = header.get("device", "R7FS7G27H")
    version = header.get("deviceFile.version", "1.2")
    generated = header.get("generated", "")
    tool = header.get("fileToolVersion", "")
    desc = (
        f"CMSIS-SVD converted from Renesas SSP s7g2 pack device file "
        f"{device} version {version} (sfrx generated {generated}, "
        f"file tool {tool}). Register names and addresses follow that file."
    )
    used: set[str] = set()
    body = []
    for name, regs in modules:
        xml = module_xml(name, regs, used)
        if xml:
            body.append(xml)
    peripherals = "\n".join(body)
    return f"""<?xml version="1.0" encoding="utf-8"?>
<device schemaVersion="1.3"
        xmlns:xs="http://www.w3.org/2001/XMLSchema-instance"
        xs:noNamespaceSchemaLocation="CMSIS-SVD.xsd">
  <vendor>Renesas</vendor>
  <vendorID>Renesas</vendorID>
  <name>{escape(device)}</name>
  <series>S7G2</series>
  <version>{escape(version)}</version>
  <description>{escape(desc)}</description>
  <cpu>
    <name>CM4</name>
    <revision>r0p1</revision>
    <endian>little</endian>
    <mpuPresent>true</mpuPresent>
    <fpuPresent>true</fpuPresent>
    <fpuDP>false</fpuDP>
    <icachePresent>false</icachePresent>
    <dcachePresent>false</dcachePresent>
    <itcmPresent>false</itcmPresent>
    <dtcmPresent>false</dtcmPresent>
    <vtorPresent>true</vtorPresent>
    <nvicPrioBits>4</nvicPrioBits>
    <vendorSystickConfig>false</vendorSystickConfig>
  </cpu>
  <addressUnitBits>8</addressUnitBits>
  <width>32</width>
  <size>32</size>
  <access>read-write</access>
  <resetValue>0x00000000</resetValue>
  <resetMask>0xFFFFFFFF</resetMask>
  <peripherals>
{peripherals}
  </peripherals>
</device>
"""


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("sfrx")
    parser.add_argument("-o", "--output", required=True)
    parser.add_argument("--expect-sha256", default="")
    args = parser.parse_args()

    data = open(args.sfrx, "rb").read()
    digest = hashlib.sha256(data).hexdigest()
    if args.expect_sha256 and digest != args.expect_sha256:
        raise SystemExit(
            f"checksum mismatch for {args.sfrx}:\n  got {digest}\n  expected {args.expect_sha256}"
        )
    header, modules = parse_sfrx(args.sfrx)
    svd = build_svd(header, modules)
    with open(args.output, "w", encoding="utf-8") as out:
        out.write(svd)
    print(f"wrote {args.output} ({len(svd)} bytes) from {len(modules)} modules")
    print(f"sha256 {digest}")


if __name__ == "__main__":
    main()
