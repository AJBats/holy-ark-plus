/* The variables behind m581. To let the program grow, move m581_ram up; they all go with it. */
    .set m581_ram, 0x0604DDEC
    .global VAR_0604DDEC
    .set VAR_0604DDEC, m581_ram + 0x0
    .global VAR_0604DE00
    .set VAR_0604DE00, m581_ram + 0x14
    .global VAR_0604DE02
    .set VAR_0604DE02, m581_ram + 0x16
    .global VAR_0604DE10
    .set VAR_0604DE10, m581_ram + 0x24
    .global VAR_0604DE18
    .set VAR_0604DE18, m581_ram + 0x2C
