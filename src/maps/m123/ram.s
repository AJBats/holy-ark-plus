/* The variables behind m123. To let the program grow, move m123_ram up; they all go with it. */
    .set m123_ram, 0x0604B6DC
    .global VAR_0604B6DC
    .set VAR_0604B6DC, m123_ram + 0x0
    .global VAR_0604C21C
    .set VAR_0604C21C, m123_ram + 0xB40
    .global VAR_0604C22C
    .set VAR_0604C22C, m123_ram + 0xB50
