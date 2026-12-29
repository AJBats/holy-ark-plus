/* The variables behind x79. To let the program grow, move x79_ram up; they all go with it. */
    .set x79_ram, 0x060A11A4
    .global VAR_060A11A4
    .set VAR_060A11A4, x79_ram + 0x0
    .global VAR_060A11D0
    .set VAR_060A11D0, x79_ram + 0x2C
    .global VAR_060A95D0
    .set VAR_060A95D0, x79_ram + 0x842C
    .global VAR_060A95D8
    .set VAR_060A95D8, x79_ram + 0x8434
    .global VAR_060A95DC
    .set VAR_060A95DC, x79_ram + 0x8438
