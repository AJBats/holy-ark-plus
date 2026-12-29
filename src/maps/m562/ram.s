/* The variables behind m562. To let the program grow, move m562_ram up; they all go with it. */
    .set m562_ram, 0x0604C030
    .global VAR_0604C030
    .set VAR_0604C030, m562_ram + 0x0
    .global VAR_0604C040
    .set VAR_0604C040, m562_ram + 0x10
