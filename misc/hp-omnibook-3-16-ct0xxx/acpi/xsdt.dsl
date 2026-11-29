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
[004h 0004 004h]                Table Length : 00000094
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : EE
[00Ah 0010 006h]                      Oem ID : "HPQOEM"
[010h 0016 008h]                Oem Table ID : "HP      "
[018h 0024 004h]                Oem Revision : 00007280
[01Ch 0028 004h]             Asl Compiler ID : "AMI "
[020h 0032 004h]       Asl Compiler Revision : 00000001

[024h 0036 008h]       ACPI Table Address   0 : 000000009D578B18
[02Ch 0044 008h]       ACPI Table Address   1 : 000000009D5A8F18
[034h 0052 008h]       ACPI Table Address   2 : 000000009D5A8B18
[03Ch 0060 008h]       ACPI Table Address   3 : 000000009D5A8E98
[044h 0068 008h]       ACPI Table Address   4 : 000000009D5A8C18
[04Ch 0076 008h]       ACPI Table Address   5 : 000000009D5A8F98
[054h 0084 008h]       ACPI Table Address   6 : 000000009D579018
[05Ch 0092 008h]       ACPI Table Address   7 : 000000009D578018
[064h 0100 008h]       ACPI Table Address   8 : 000000009D567018
[06Ch 0108 008h]       ACPI Table Address   9 : 000000009D578098
[074h 0116 008h]       ACPI Table Address  10 : 000000009D578498
[07Ch 0124 008h]       ACPI Table Address  11 : 000000009D578F18
[084h 0132 008h]       ACPI Table Address  12 : 000000009D578F98
[08Ch 0140 008h]       ACPI Table Address  13 : 000000009D578898

Raw Table Data: Length 148 (0x94)

    0000: 58 53 44 54 94 00 00 00 01 EE 48 50 51 4F 45 4D  // XSDT......HPQOEM
    0010: 48 50 20 20 20 20 20 20 80 72 00 00 41 4D 49 20  // HP      .r..AMI 
    0020: 01 00 00 00 18 8B 57 9D 00 00 00 00 18 8F 5A 9D  // ......W.......Z.
    0030: 00 00 00 00 18 8B 5A 9D 00 00 00 00 98 8E 5A 9D  // ......Z.......Z.
    0040: 00 00 00 00 18 8C 5A 9D 00 00 00 00 98 8F 5A 9D  // ......Z.......Z.
    0050: 00 00 00 00 18 90 57 9D 00 00 00 00 18 80 57 9D  // ......W.......W.
    0060: 00 00 00 00 18 70 56 9D 00 00 00 00 98 80 57 9D  // .....pV.......W.
    0070: 00 00 00 00 98 84 57 9D 00 00 00 00 18 8F 57 9D  // ......W.......W.
    0080: 00 00 00 00 98 8F 57 9D 00 00 00 00 98 88 57 9D  // ......W.......W.
    0090: 00 00 00 00                                      // ....
