/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20260408 (64-bit version)
 * Copyright (c) 2000 - 2026 Intel Corporation
 * 
 * Disassembling to symbolic ASL+ operators
 *
 * Disassembly of ssdt4.dat
 *
 * Original Table Header:
 *     Signature        "SSDT"
 *     Length           0x0000018A (394)
 *     Revision         0x01
 *     Checksum         0x00
 *     OEM ID           "LENOVO"
 *     OEM Table ID     "TC-M60  "
 *     OEM Revision     0x000013B0 (5040)
 *     Compiler ID      "INTL"
 *     Compiler Version 0x20230628 (539166248)
 */
DefinitionBlock ("", "SSDT", 1, "LENOVO", "TC-M60  ", 0x000013B0)
{
    External (_SB_.I2C6, DeviceObj)

    Scope (\_SB.I2C6)
    {
        Name (UMLC, Buffer (0x1E)
        {
            /* 0000 */  0x8E, 0x19, 0x00, 0x01, 0x00, 0x01, 0x02, 0x00,  // ........
            /* 0008 */  0x00, 0x01, 0x06, 0x00, 0x80, 0x1A, 0x06, 0x00,  // ........
            /* 0010 */  0x76, 0x00, 0x5C, 0x5F, 0x53, 0x42, 0x2E, 0x49,  // v.\_SB.I
            /* 0018 */  0x32, 0x43, 0x36, 0x00, 0x79, 0x00               // 2C6.y.
        })
        OperationRegion (LFC2, GenericSerialBus, Zero, 0x0100)
        Field (LFC2, BufferAcc, NoLock, Preserve)
        {
            Connection (UMLC), 
            Offset (0x74), 
            AccessAs (BufferAcc, AttribByte), 
            FC74,   8
        }

        Method (RWEC, 2, Serialized)
        {
            Name (REST, Zero)
            Switch (ToInteger (Arg0))
            {
                Case (0x05)
                {
                    Debug = "Set Cold Boot Test"
                    Name (C74S, Buffer (0x03){})
                    CreateByteField (C74S, Zero, S074)
                    CreateByteField (C74S, One, S174)
                    CreateByteField (C74S, 0x02, S274)
                    S174 = One
                    S274 = Arg1
                    Debug = "init buff"
                    C74S = \_SB.I2C6.FC74 = C74S /* \_SB_.I2C6.RWEC.C74S */
                    Debug = "buff post i2c"
                    Debug = C74S /* \_SB_.I2C6.RWEC.C74S */
                    If ((S074 != Zero))
                    {
                        Debug = "Set Cold Boot to EC failed"
                        Debug = C74S /* \_SB_.I2C6.RWEC.C74S */
                        REST = (S074 | 0x80000000)
                    }

                    Return (REST) /* \_SB_.I2C6.RWEC.REST */
                }
                Default
                {
                    Return (Buffer (One)
                    {
                         0x00                                             // .
                    })
                }

            }
        }
    }
}

