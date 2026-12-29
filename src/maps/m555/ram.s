/* The variables behind m555. To let the program grow, move m555_ram up; they all go with it. */
    .set m555_ram, 0x0604B888
    .global VAR_0604B888
    .set VAR_0604B888, m555_ram + 0x0
    .global VAR_0604B898
    .set VAR_0604B898, m555_ram + 0x10
