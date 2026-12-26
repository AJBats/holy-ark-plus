/* The variables behind x6mori. To let the program grow, move x6mori_ram up; they all go with it. */
    .set x6mori_ram, 0x06050C84
    .global VAR_06050C84
    .set VAR_06050C84, x6mori_ram + 0x0
    .global VAR_06050C88
    .set VAR_06050C88, x6mori_ram + 0x4
    .global VAR_06050C8C
    .set VAR_06050C8C, x6mori_ram + 0x8
    .global VAR_06050C90
    .set VAR_06050C90, x6mori_ram + 0xC
    .global VAR_06050C92
    .set VAR_06050C92, x6mori_ram + 0xE
