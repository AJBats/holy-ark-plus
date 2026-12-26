/* The variables behind m603. To let the program grow, move m603_ram up; they all go with it. */
    .set m603_ram, 0x0604B768
    .global VAR_0604B768
    .set VAR_0604B768, m603_ram + 0x0
    .global VAR_0604B778
    .set VAR_0604B778, m603_ram + 0x10
