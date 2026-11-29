/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20260408 (64-bit version)
 * Copyright (c) 2000 - 2026 Intel Corporation
 * 
 * Disassembly of bert.dat
 *
 * ACPI Data Table [BERT]
 *
 * Format: [HexOffset DecimalOffset ByteLength]  FieldName : FieldValue (in hex)
 */

[000h 0000 004h]                   Signature : "BERT"    [Boot Error Record Table]
[004h 0004 004h]                Table Length : 00000030
[008h 0008 001h]                    Revision : 01
[009h 0009 001h]                    Checksum : 93
[00Ah 0010 006h]                      Oem ID : "HPQOEM"
[010h 0016 008h]                Oem Table ID : "8F46    "
[018h 0024 004h]                Oem Revision : 00000001
[01Ch 0028 004h]             Asl Compiler ID : "HP  "
[020h 0032 004h]       Asl Compiler Revision : 00040000

[024h 0036 004h]    Boot Error Region Length : 00000000
[028h 0040 008h]   Boot Error Region Address : 0000000000000000

Raw Table Data: Length 48 (0x30)

    0000: 42 45 52 54 30 00 00 00 01 93 48 50 51 4F 45 4D  // BERT0.....HPQOEM
    0010: 38 46 34 36 20 20 20 20 01 00 00 00 48 50 20 20  // 8F46    ....HP  
    0020: 00 00 04 00 00 00 00 00 00 00 00 00 00 00 00 00  // ................
