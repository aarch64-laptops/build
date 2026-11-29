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
[004h 0004 004h]                Table Length : 000000AC
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : 7E
[00Ah 0010 006h]                      Oem ID : "LENOVO"
[010h 0016 008h]                Oem Table ID : "CB-01   "
[018h 0024 004h]                Oem Revision : 00008480
[01Ch 0028 004h]             Asl Compiler ID : "QCOM"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 008h]       ACPI Table Address   0 : 00000000CB9C2718
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000CB890000
[034h 0052 008h]       ACPI Table Address   2 : 00000000CB9C2B18
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000CB9C2C18
[044h 0068 008h]       ACPI Table Address   4 : 00000000CB9C2E98
[04Ch 0076 008h]       ACPI Table Address   5 : 00000000CB9C2D98
[054h 0084 008h]       ACPI Table Address   6 : 00000000CB9B4018
[05Ch 0092 008h]       ACPI Table Address   7 : 00000000CB9C2098
[064h 0100 008h]       ACPI Table Address   8 : 00000000CB9C2898
[06Ch 0108 008h]       ACPI Table Address   9 : 00000000CB93C018
[074h 0116 008h]       ACPI Table Address  10 : 00000000CB93B018
[07Ch 0124 008h]       ACPI Table Address  11 : 00000000CB9C2998
[084h 0132 008h]       ACPI Table Address  12 : 00000000CB93B698
[08Ch 0140 008h]       ACPI Table Address  13 : 00000000CB93BA98
[094h 0148 008h]       ACPI Table Address  14 : 00000000CB9C2A98
[09Ch 0156 008h]       ACPI Table Address  15 : 00000000CB93BF98
[0A4h 0164 008h]       ACPI Table Address  16 : 00000000CB9C2E18

Raw Table Data: Length 172 (0xAC)

    0000: 58 53 44 54 AC 00 00 00 01 7E 4C 45 4E 4F 56 4F  // XSDT.....~LENOVO
    0010: 43 42 2D 30 31 20 20 20 80 84 00 00 51 43 4F 4D  // CB-01   ....QCOM
    0020: 01 00 00 00 18 27 9C CB 00 00 00 00 00 00 89 CB  // .....'..........
    0030: 00 00 00 00 18 2B 9C CB 00 00 00 00 18 2C 9C CB  // .....+.......,..
    0040: 00 00 00 00 98 2E 9C CB 00 00 00 00 98 2D 9C CB  // .............-..
    0050: 00 00 00 00 18 40 9B CB 00 00 00 00 98 20 9C CB  // .....@....... ..
    0060: 00 00 00 00 98 28 9C CB 00 00 00 00 18 C0 93 CB  // .....(..........
    0070: 00 00 00 00 18 B0 93 CB 00 00 00 00 98 29 9C CB  // .............)..
    0080: 00 00 00 00 98 B6 93 CB 00 00 00 00 98 BA 93 CB  // ................
    0090: 00 00 00 00 98 2A 9C CB 00 00 00 00 98 BF 93 CB  // .....*..........
    00A0: 00 00 00 00 18 2E 9C CB 00 00 00 00              // ............
