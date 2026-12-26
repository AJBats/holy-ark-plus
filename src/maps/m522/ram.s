/* The variables behind m522. To let the program grow, move m522_ram up; they all go with it. */
    .set m522_ram, 0x0604BD04
    .global VAR_0604BD04
    .set VAR_0604BD04, m522_ram + 0x0
    .global VAR_0604C844
    .set VAR_0604C844, m522_ram + 0xB40
