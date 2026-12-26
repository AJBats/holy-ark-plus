/* The variables behind m575. To let the program grow, move m575_ram up; they all go with it. */
    .set m575_ram, 0x0604DB24
    .global VAR_0604DB24
    .set VAR_0604DB24, m575_ram + 0x0
    .global VAR_0604DB50
    .set VAR_0604DB50, m575_ram + 0x2C
    .global VAR_0604DB64
    .set VAR_0604DB64, m575_ram + 0x40
