/* The variables behind m515. To let the program grow, move m515_ram up; they all go with it. */
    .set m515_ram, 0x0604CD88
    .global VAR_0604CD88
    .set VAR_0604CD88, m515_ram + 0x0
    .global VAR_0604CD8C
    .set VAR_0604CD8C, m515_ram + 0x4
