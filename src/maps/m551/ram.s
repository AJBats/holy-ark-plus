/* The variables behind m551. To let the program grow, move m551_ram up; they all go with it. */
    .set m551_ram, 0x0604B0F0
    .global VAR_0604B0F0
    .set VAR_0604B0F0, m551_ram + 0x0
    .global VAR_0604BC30
    .set VAR_0604BC30, m551_ram + 0xB40
