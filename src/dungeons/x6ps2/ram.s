/* The variables behind x6ps2. To let the program grow, move x6ps2_ram up; they all go with it. */
    .set x6ps2_ram, 0x06051CFC
    .global VAR_06051CFC
    .set VAR_06051CFC, x6ps2_ram + 0x0
    .global VAR_06051D00
    .set VAR_06051D00, x6ps2_ram + 0x4
    .global VAR_06051D04
    .set VAR_06051D04, x6ps2_ram + 0x8
    .global VAR_06051D08
    .set VAR_06051D08, x6ps2_ram + 0xC
    .global VAR_06051D0A
    .set VAR_06051D0A, x6ps2_ram + 0xE
    .global VAR_06051D10
    .set VAR_06051D10, x6ps2_ram + 0x14
    .global VAR_06051D20
    .set VAR_06051D20, x6ps2_ram + 0x24
