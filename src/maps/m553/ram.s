/* The variables behind m553. To let the program grow, move m553_ram up; they all go with it. */
    .set m553_ram, 0x0604BB80
    .global VAR_0604BB80
    .set VAR_0604BB80, m553_ram + 0x0
    .global VAR_0604BB84
    .set VAR_0604BB84, m553_ram + 0x4
