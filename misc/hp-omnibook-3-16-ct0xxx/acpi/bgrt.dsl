/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20260408 (64-bit version)
 * Copyright (c) 2000 - 2026 Intel Corporation
 * 
 * Disassembly of bgrt.dat
 *
 * ACPI Data Table [BGRT]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "BGRT"    [Boot Graphics Resource Table]
[004h 0004 004h]                Table Length : 00000038
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : 5A
[00Ah 0010 006h]                      Oem ID : "HPQOEM"
[010h 0016 008h]                Oem Table ID : "8FD0    "
[018h 0024 004h]                Oem Revision : 01072009
[01Ch 0028 004h]             Asl Compiler ID : "HP  "
[020h 0032 004h]       Asl Compiler Revision : 00010013

[024h 0036 002h]                     Version : 0001
[026h 0038 001h]      Status (decoded below) : 00
                                   Displayed : 0
                          Orientation Offset : 0
[027h 0039 001h]                  Image Type : 00
[028h 0040 008h]               Image Address : 000000027FB15018
[030h 0048 004h]               Image OffsetX : 0000036F
[034h 0052 004h]               Image OffsetY : 000001D7

Raw Table Data: Length 56 (0x38)

    0000: 42 47 52 54 38 00 00 00 01 5A 48 50 51 4F 45 4D  // BGRT8....ZHPQOEM
    0010: 38 46 44 30 20 20 20 20 09 20 07 01 48 50 20 20  // 8FD0    . ..HP  
    0020: 13 00 01 00 01 00 00 00 18 50 B1 7F 02 00 00 00  // .........P......
    0030: 6F 03 00 00 D7 01 00 00                          // o.......
