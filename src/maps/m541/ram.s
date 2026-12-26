/* The variables behind m541. To let the program grow, move m541_ram up; they all go with it. */
    .set m541_ram, 0x0604BAB4
    .global VAR_0604BAB4
    .set VAR_0604BAB4, m541_ram + 0x0
    .global VAR_0604BAC4
    .set VAR_0604BAC4, m541_ram + 0x10
    .global VAR_0604BAC6
    .set VAR_0604BAC6, m541_ram + 0x12
    .global VAR_0604BAC8
    .set VAR_0604BAC8, m541_ram + 0x14
    .global VAR_0604BACA
    .set VAR_0604BACA, m541_ram + 0x16
