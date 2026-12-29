/* The variables behind m115. To let the program grow, move m115_ram up; they all go with it. */
    .set m115_ram, 0x0604B100
    .global VAR_0604B100
    .set VAR_0604B100, m115_ram + 0x0
