/* The variables behind x6ps101. To let the program grow, move x6ps101_ram up; they all go with it. */
    .set x6ps101_ram, 0x06050828
    .global VAR_06050828
    .set VAR_06050828, x6ps101_ram + 0x0
    .global VAR_0605082C
    .set VAR_0605082C, x6ps101_ram + 0x4
    .global VAR_06050830
    .set VAR_06050830, x6ps101_ram + 0x8
    .global VAR_06050832
    .set VAR_06050832, x6ps101_ram + 0xA
