/* The variables behind m139. To let the program grow, move m139_ram up; they all go with it. */
    .set m139_ram, 0x0604CD78
    .global VAR_0604CD78
    .set VAR_0604CD78, m139_ram + 0x0
    .global VAR_0604CD88
    .set VAR_0604CD88, m139_ram + 0x10
    .global VAR_0604CD9C
    .set VAR_0604CD9C, m139_ram + 0x24
