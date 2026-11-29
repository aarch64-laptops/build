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
[004h 0004 004h]                Table Length : 000000A4
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : C3
[00Ah 0010 006h]                      Oem ID : "QCOM  "
[010h 0016 008h]                Oem Table ID : "QCOMEDK2"
[018h 0024 004h]                Oem Revision : 00008380
[01Ch 0028 004h]             Asl Compiler ID : "QCOM"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 008h]       ACPI Table Address   0 : 00000000D47BCC98
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000D46C8000
[034h 0052 008h]       ACPI Table Address   2 : 00000000D47BCB18
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000D47AF018
[044h 0068 008h]       ACPI Table Address   4 : 00000000D47BC098
[04Ch 0076 008h]       ACPI Table Address   5 : 00000000D47BCE18
[054h 0084 008h]       ACPI Table Address   6 : 00000000D4768018
[05Ch 0092 008h]       ACPI Table Address   7 : 00000000D4767018
[064h 0100 008h]       ACPI Table Address   8 : 00000000D4767D18
[06Ch 0108 008h]       ACPI Table Address   9 : 00000000D47BC718
[074h 0116 008h]       ACPI Table Address  10 : 00000000D47BC998
[07Ch 0124 008h]       ACPI Table Address  11 : 00000000D47BCA98
[084h 0132 008h]       ACPI Table Address  12 : 00000000D4767F98
[08Ch 0140 008h]       ACPI Table Address  13 : 00000000D4767E18
[094h 0148 008h]       ACPI Table Address  14 : 00000000D4767E98
[09Ch 0156 008h]       ACPI Table Address  15 : 00000000D4767F18

Raw Table Data: Length 164 (0xA4)

    0000: 58 53 44 54 A4 00 00 00 01 C3 51 43 4F 4D 20 20  // XSDT......QCOM  
    0010: 51 43 4F 4D 45 44 4B 32 80 83 00 00 51 43 4F 4D  // QCOMEDK2....QCOM
    0020: 01 00 00 00 98 CC 7B D4 00 00 00 00 00 80 6C D4  // ......{.......l.
    0030: 00 00 00 00 18 CB 7B D4 00 00 00 00 18 F0 7A D4  // ......{.......z.
    0040: 00 00 00 00 98 C0 7B D4 00 00 00 00 18 CE 7B D4  // ......{.......{.
    0050: 00 00 00 00 18 80 76 D4 00 00 00 00 18 70 76 D4  // ......v......pv.
    0060: 00 00 00 00 18 7D 76 D4 00 00 00 00 18 C7 7B D4  // .....}v.......{.
    0070: 00 00 00 00 98 C9 7B D4 00 00 00 00 98 CA 7B D4  // ......{.......{.
    0080: 00 00 00 00 98 7F 76 D4 00 00 00 00 18 7E 76 D4  // ......v......~v.
    0090: 00 00 00 00 98 7E 76 D4 00 00 00 00 18 7F 76 D4  // .....~v.......v.
    00A0: 00 00 00 00                                      // ....
