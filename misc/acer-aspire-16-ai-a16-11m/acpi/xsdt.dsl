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
[009h 0009 001h]                    Checksum : 06
[00Ah 0010 006h]                      Oem ID : "QCOM  "
[010h 0016 008h]                Oem Table ID : "QCOMEDK2"
[018h 0024 004h]                Oem Revision : 00008380
[01Ch 0028 004h]             Asl Compiler ID : "QCOM"
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 008h]       ACPI Table Address   0 : 00000000D47D3D18
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000D46DF000
[034h 0052 008h]       ACPI Table Address   2 : 00000000D47D3B18
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000D47D3C98
[044h 0068 008h]       ACPI Table Address   4 : 00000000D47C6018
[04Ch 0076 008h]       ACPI Table Address   5 : 00000000D47D3098
[054h 0084 008h]       ACPI Table Address   6 : 00000000D47D3718
[05Ch 0092 008h]       ACPI Table Address   7 : 00000000D477F018
[064h 0100 008h]       ACPI Table Address   8 : 00000000D477E018
[06Ch 0108 008h]       ACPI Table Address   9 : 00000000D477ED18
[074h 0116 008h]       ACPI Table Address  10 : 00000000D47D3818
[07Ch 0124 008h]       ACPI Table Address  11 : 00000000D477EE18
[084h 0132 008h]       ACPI Table Address  12 : 00000000D477EF18
[08Ch 0140 008h]       ACPI Table Address  13 : 00000000D477EF98
[094h 0148 008h]       ACPI Table Address  14 : 00000000D47D3A98
[09Ch 0156 008h]       ACPI Table Address  15 : 00000000D47D3E98
[0A4h 0164 008h]       ACPI Table Address  16 : 00000000D477E698

Raw Table Data: Length 172 (0xAC)

    0000: 58 53 44 54 AC 00 00 00 01 06 51 43 4F 4D 20 20  // XSDT......QCOM  
    0010: 51 43 4F 4D 45 44 4B 32 80 83 00 00 51 43 4F 4D  // QCOMEDK2....QCOM
    0020: 01 00 00 00 18 3D 7D D4 00 00 00 00 00 F0 6D D4  // .....=}.......m.
    0030: 00 00 00 00 18 3B 7D D4 00 00 00 00 98 3C 7D D4  // .....;}......<}.
    0040: 00 00 00 00 18 60 7C D4 00 00 00 00 98 30 7D D4  // .....`|......0}.
    0050: 00 00 00 00 18 37 7D D4 00 00 00 00 18 F0 77 D4  // .....7}.......w.
    0060: 00 00 00 00 18 E0 77 D4 00 00 00 00 18 ED 77 D4  // ......w.......w.
    0070: 00 00 00 00 18 38 7D D4 00 00 00 00 18 EE 77 D4  // .....8}.......w.
    0080: 00 00 00 00 18 EF 77 D4 00 00 00 00 98 EF 77 D4  // ......w.......w.
    0090: 00 00 00 00 98 3A 7D D4 00 00 00 00 98 3E 7D D4  // .....:}......>}.
    00A0: 00 00 00 00 98 E6 77 D4 00 00 00 00              // ......w.....
