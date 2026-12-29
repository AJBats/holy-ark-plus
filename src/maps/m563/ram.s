/* The variables behind m563. To let the program grow, move m563_ram up; they all go with it. */
    .set m563_ram, 0x0604ABC8
    .global VAR_0604ABC8
    .set VAR_0604ABC8, m563_ram + 0x0
    .global VAR_0604ABD0
    .set VAR_0604ABD0, m563_ram + 0x8
