/* The variables behind m532. To let the program grow, move m532_ram up; they all go with it. */
    .set m532_ram, 0x0604B74C
    .global VAR_0604B74C
    .set VAR_0604B74C, m532_ram + 0x0
    .global VAR_0604B75C
    .set VAR_0604B75C, m532_ram + 0x10
    .global VAR_0604B75E
    .set VAR_0604B75E, m532_ram + 0x12
