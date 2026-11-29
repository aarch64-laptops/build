/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20260408 (64-bit version)
 * Copyright (c) 2000 - 2026 Intel Corporation
 * 
 * Disassembly of xsdt.dat
 *
 * ACPI Data Table [XSDT]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "XSDT"    [Extended System Description Table]
[004h 0004 004h]                Table Length : 000000BC
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : A3
[00Ah 0010 006h]                      Oem ID : "HPQOEM"
[010h 0016 008h]                Oem Table ID : "INSYDE  "
[018h 0024 004h]                Oem Revision : 00008380
[01Ch 0028 004h]             Asl Compiler ID : "QCOM"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 008h]       ACPI Table Address   0 : 00000000D47BCD18
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000D46C4000
[034h 0052 008h]       ACPI Table Address   2 : 00000000D47BC098
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000D47BCB18
[044h 0068 008h]       ACPI Table Address   4 : 00000000D47BCC98
[04Ch 0076 008h]       ACPI Table Address   5 : 00000000D47AE018
[054h 0084 008h]       ACPI Table Address   6 : 00000000D47BCE98
[05Ch 0092 008h]       ACPI Table Address   7 : 00000000D47A2018
[064h 0100 008h]       ACPI Table Address   8 : 00000000D47A1018
[06Ch 0108 008h]       ACPI Table Address   9 : 00000000D47A1D18
[074h 0116 008h]       ACPI Table Address  10 : 00000000D475C018
[07Ch 0124 008h]       ACPI Table Address  11 : 00000000D47A1698
[084h 0132 008h]       ACPI Table Address  12 : 00000000D47A1E18
[08Ch 0140 008h]       ACPI Table Address  13 : 00000000D475B018
[094h 0148 008h]       ACPI Table Address  14 : 00000000D475BF98
[09Ch 0156 008h]       ACPI Table Address  15 : 00000000D47A1F18
[0A4h 0164 008h]       ACPI Table Address  16 : 00000000D47A1F98
[0ACh 0172 008h]       ACPI Table Address  17 : 00000000D475BD18
[0B4h 0180 008h]       ACPI Table Address  18 : 00000000D475BE98

Raw Table Data: Length 188 (0xBC)

    0000: 58 53 44 54 BC 00 00 00 01 A3 48 50 51 4F 45 4D  // XSDT......HPQOEM
    0010: 49 4E 53 59 44 45 20 20 80 83 00 00 51 43 4F 4D  // INSYDE  ....QCOM
    0020: 01 00 00 00 18 CD 7B D4 00 00 00 00 00 40 6C D4  // ......{......@l.
    0030: 00 00 00 00 98 C0 7B D4 00 00 00 00 18 CB 7B D4  // ......{.......{.
    0040: 00 00 00 00 98 CC 7B D4 00 00 00 00 18 E0 7A D4  // ......{.......z.
    0050: 00 00 00 00 98 CE 7B D4 00 00 00 00 18 20 7A D4  // ......{...... z.
    0060: 00 00 00 00 18 10 7A D4 00 00 00 00 18 1D 7A D4  // ......z.......z.
    0070: 00 00 00 00 18 C0 75 D4 00 00 00 00 98 16 7A D4  // ......u.......z.
    0080: 00 00 00 00 18 1E 7A D4 00 00 00 00 18 B0 75 D4  // ......z.......u.
    0090: 00 00 00 00 98 BF 75 D4 00 00 00 00 18 1F 7A D4  // ......u.......z.
    00A0: 00 00 00 00 98 1F 7A D4 00 00 00 00 18 BD 75 D4  // ......z.......u.
    00B0: 00 00 00 00 98 BE 75 D4 00 00 00 00              // ......u.....
