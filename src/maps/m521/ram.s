/* The variables behind m521. To let the program grow, move m521_ram up; they all go with it. */
    .set m521_ram, 0x0604AA34
    .global VAR_0604AA34
    .set VAR_0604AA34, m521_ram + 0x0
    .global VAR_0604B574
    .set VAR_0604B574, m521_ram + 0xB40
    .global VAR_0604B578
    .set VAR_0604B578, m521_ram + 0xB44
    .global VAR_0604B57C
    .set VAR_0604B57C, m521_ram + 0xB48
    .global VAR_0604B580
    .set VAR_0604B580, m521_ram + 0xB4C
