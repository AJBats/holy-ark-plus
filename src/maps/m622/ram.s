/* The variables behind m622. To let the program grow, move m622_ram up; they all go with it. */
    .set m622_ram, 0x0604CD88
    .global VAR_0604CD88
    .set VAR_0604CD88, m622_ram + 0x0
    .global VAR_0604CD8C
    .set VAR_0604CD8C, m622_ram + 0x4
