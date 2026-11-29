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
[009h 0009 001h]                    Checksum : B3
[00Ah 0010 006h]                      Oem ID : "INSYDE"
[010h 0016 008h]                Oem Table ID : "QCOMEDK2"
[018h 0024 004h]                Oem Revision : 00000001
[01Ch 0028 004h]             Asl Compiler ID : "ACPI"
[020h 0032 004h]       Asl Compiler Revision : 00040000

[024h 0036 008h]       ACPI Table Address   0 : 00000000D6ED3B98
[02Ch 0044 008h]       ACPI Table Address   1 : 00000000D6DA0000
[034h 0052 008h]       ACPI Table Address   2 : 00000000D6ED3B18
[03Ch 0060 008h]       ACPI Table Address   3 : 00000000D6ED3E18
[044h 0068 008h]       ACPI Table Address   4 : 00000000D6EC5018
[04Ch 0076 008h]       ACPI Table Address   5 : 00000000D6ED3098
[054h 0084 008h]       ACPI Table Address   6 : 00000000D6ED3D18
[05Ch 0092 008h]       ACPI Table Address   7 : 00000000D6E5D018
[064h 0100 008h]       ACPI Table Address   8 : 00000000D6E5C018
[06Ch 0108 008h]       ACPI Table Address   9 : 00000000D6E5CD18
[074h 0116 008h]       ACPI Table Address  10 : 00000000D6ED3718
[07Ch 0124 008h]       ACPI Table Address  11 : 00000000D6E5CE18
[084h 0132 008h]       ACPI Table Address  12 : 00000000D6E5CF18
[08Ch 0140 008h]       ACPI Table Address  13 : 00000000D6E5CF98
[094h 0148 008h]       ACPI Table Address  14 : 00000000D6ED3E98
[09Ch 0156 008h]       ACPI Table Address  15 : 00000000D6E5C698

Raw Table Data: Length 164 (0xA4)

    0000: 58 53 44 54 A4 00 00 00 01 B3 49 4E 53 59 44 45  // XSDT......INSYDE
    0010: 51 43 4F 4D 45 44 4B 32 01 00 00 00 41 43 50 49  // QCOMEDK2....ACPI
    0020: 00 00 04 00 98 3B ED D6 00 00 00 00 00 00 DA D6  // .....;..........
    0030: 00 00 00 00 18 3B ED D6 00 00 00 00 18 3E ED D6  // .....;.......>..
    0040: 00 00 00 00 18 50 EC D6 00 00 00 00 98 30 ED D6  // .....P.......0..
    0050: 00 00 00 00 18 3D ED D6 00 00 00 00 18 D0 E5 D6  // .....=..........
    0060: 00 00 00 00 18 C0 E5 D6 00 00 00 00 18 CD E5 D6  // ................
    0070: 00 00 00 00 18 37 ED D6 00 00 00 00 18 CE E5 D6  // .....7..........
    0080: 00 00 00 00 18 CF E5 D6 00 00 00 00 98 CF E5 D6  // ................
    0090: 00 00 00 00 98 3E ED D6 00 00 00 00 98 C6 E5 D6  // .....>..........
    00A0: 00 00 00 00                                      // ....
