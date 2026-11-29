/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20260408 (64-bit version)
 * Copyright (c) 2000 - 2026 Intel Corporation
 * 
 * Disassembling to symbolic ASL+ operators
 *
 * Disassembly of ssdt2.dat
 *
 * Original Table Header:
 *     Signature        "SSDT"
 *     Length           0x000000F2 (242)
 *     Revision         0x01
 *     Checksum         0x2B
 *     OEM ID           "HPQOEM"
 *     OEM Table ID     "8F03    "
 *     OEM Revision     0x00001000 (4096)
 *     Compiler ID      "HP  "
 *     Compiler Version 0x20230628 (539166248)
 */
DefinitionBlock ("", "SSDT", 1, "HPQOEM", "8F03    ", 0x00001000)
{
    External (_SB_.WMID.HROL, FieldUnitObj)

    Scope (\_SB)
    {
        Device (IPPF)
        {
            Name (_HID, "HPIC0003")  // _HID: Hardware ID
            Method (_STA, 0, NotSerialized)  // _STA: Status
            {
                Return (0x0F)
            }
        }

        Device (MLED)
        {
            Name (_HID, "HPIC0005")  // _HID: Hardware ID
            Method (_STA, 0, NotSerialized)  // _STA: Status
            {
                Return (0x0F)
            }
        }

        Device (HRBL)
        {
            Name (_HID, "HPIC0014")  // _HID: Hardware ID
            Method (_STA, 0, NotSerialized)  // _STA: Status
            {
                If ((\_SB.WMID.HROL == One))
                {
                    Return (0x0F)
                }

                Return (Zero)
            }

            Method (STXS, 1, NotSerialized)
            {
                Name (STPX, Buffer (One)
                {
                     0x00                                             // .
                })
                STPX = Arg0
                CreateByteField (STPX, Zero, STPS)
                If ((STPS == 0x05)){}
                If ((STPS == 0x06)){}
                If ((STPS == 0x07)){}
            }
        }
    }
}

