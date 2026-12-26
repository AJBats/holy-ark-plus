/* The variables behind x6man. To let the program grow, move x6man_ram up; they all go with it. */
    .set x6man_ram, 0x060511C8
    .global VAR_060511C8
    .set VAR_060511C8, x6man_ram + 0x0
    .global VAR_060511CC
    .set VAR_060511CC, x6man_ram + 0x4
    .global VAR_060511D0
    .set VAR_060511D0, x6man_ram + 0x8
    .global VAR_060511D4
    .set VAR_060511D4, x6man_ram + 0xC
    .global VAR_060511D8
    .set VAR_060511D8, x6man_ram + 0x10
    .global VAR_060511DC
    .set VAR_060511DC, x6man_ram + 0x14
    .global VAR_060511DE
    .set VAR_060511DE, x6man_ram + 0x16
    .global VAR_060511E0
    .set VAR_060511E0, x6man_ram + 0x18
