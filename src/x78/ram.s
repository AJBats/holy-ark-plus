/* The variables behind x78. To let the program grow, move x78_ram up; they all go with it. */
    .set x78_ram, 0x060949F4
    .global VAR_06094A00
    .set VAR_06094A00, x78_ram + 0xC
    .global VAR_06096200
    .set VAR_06096200, x78_ram + 0x180C
    .global VAR_06096208
    .set VAR_06096208, x78_ram + 0x1814
