/* The variables behind m112. To let the program grow, move m112_ram up; they all go with it. */
    .set m112_ram, 0x0604ADE0
    .global VAR_0604ADE0
    .set VAR_0604ADE0, m112_ram + 0x0
    .global VAR_0604B920
    .set VAR_0604B920, m112_ram + 0xB40
