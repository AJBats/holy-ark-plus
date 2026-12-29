/* The variables behind m501. To let the program grow, move m501_ram up; they all go with it. */
    .set m501_ram, 0x0604DDC0
    .global VAR_0604DDC0
    .set VAR_0604DDC0, m501_ram + 0x0
    .global VAR_0604DDD0
    .set VAR_0604DDD0, m501_ram + 0x10
    .global VAR_0604DE08
    .set VAR_0604DE08, m501_ram + 0x48
    .global VAR_0604DE10
    .set VAR_0604DE10, m501_ram + 0x50
    .global VAR_0604DE50
    .set VAR_0604DE50, m501_ram + 0x90
