/* The variables behind x6grv. To let the program grow, move x6grv_ram up; they all go with it. */
    .set x6grv_ram, 0x06050A14
    .global VAR_06050A14
    .set VAR_06050A14, x6grv_ram + 0x0
    .global VAR_06050A18
    .set VAR_06050A18, x6grv_ram + 0x4
    .global VAR_06050A1C
    .set VAR_06050A1C, x6grv_ram + 0x8
    .global VAR_06050A20
    .set VAR_06050A20, x6grv_ram + 0xC
    .global VAR_06050A22
    .set VAR_06050A22, x6grv_ram + 0xE
