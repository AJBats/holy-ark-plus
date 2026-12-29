/* The variables behind x6ps100. To let the program grow, move x6ps100_ram up; they all go with it. */
    .set x6ps100_ram, 0x06051B50
    .global VAR_06051B50
    .set VAR_06051B50, x6ps100_ram + 0x0
    .global VAR_06051B54
    .set VAR_06051B54, x6ps100_ram + 0x4
    .global VAR_06051B58
    .set VAR_06051B58, x6ps100_ram + 0x8
    .global VAR_06051B5C
    .set VAR_06051B5C, x6ps100_ram + 0xC
    .global VAR_06051B60
    .set VAR_06051B60, x6ps100_ram + 0x10
    .global VAR_06051B64
    .set VAR_06051B64, x6ps100_ram + 0x14
    .global VAR_06051B66
    .set VAR_06051B66, x6ps100_ram + 0x16
