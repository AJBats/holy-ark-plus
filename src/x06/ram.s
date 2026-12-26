/* The variables behind x06. To let the program grow, move x06_ram up; they all go with it. */
    .set x06_ram, 0x06064D8C
    .global VAR_06064D90
    .set VAR_06064D90, x06_ram + 0x4
    .global VAR_06064DA0
    .set VAR_06064DA0, x06_ram + 0x14
    .global VAR_06064DA2
    .set VAR_06064DA2, x06_ram + 0x16
    .global VAR_06064DB0
    .set VAR_06064DB0, x06_ram + 0x24
    .global VAR_06064DD0
    .set VAR_06064DD0, x06_ram + 0x44
