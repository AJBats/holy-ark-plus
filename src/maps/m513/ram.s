/* The variables behind m513. To let the program grow, move m513_ram up; they all go with it. */
    .set m513_ram, 0x0604BDCC
    .global VAR_0604BDCC
    .set VAR_0604BDCC, m513_ram + 0x0
