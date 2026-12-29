/* The variables behind x6dun1. To let the program grow, move x6dun1_ram up; they all go with it. */
    .set x6dun1_ram, 0x06050B00
    .global VAR_06050B00
    .set VAR_06050B00, x6dun1_ram + 0x0
    .global VAR_06050B04
    .set VAR_06050B04, x6dun1_ram + 0x4
    .global VAR_06050B08
    .set VAR_06050B08, x6dun1_ram + 0x8
    .global VAR_06050B0C
    .set VAR_06050B0C, x6dun1_ram + 0xC
    .global VAR_06050B0E
    .set VAR_06050B0E, x6dun1_ram + 0xE
