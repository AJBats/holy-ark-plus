/* The variables behind m577. To let the program grow, move m577_ram up; they all go with it. */
    .set m577_ram, 0x0604CC68
    .global VAR_0604CC68
    .set VAR_0604CC68, m577_ram + 0x0
    .global VAR_0604CC80
    .set VAR_0604CC80, m577_ram + 0x18
    .global VAR_0604CC90
    .set VAR_0604CC90, m577_ram + 0x28
