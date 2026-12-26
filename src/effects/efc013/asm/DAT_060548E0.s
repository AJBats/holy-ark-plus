/* DAT_060548E0: the disc's 060548E0-060667FF, data */
    .global DAT_060548E0
DAT_060548E0:
    .space 32
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06054904:
    .incbin "extracted/EFC013.CPX", 0x2904, 0x5DC
DAT_06054EE0:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06054EE4:
    .incbin "extracted/EFC013.CPX", 0x2EE4, 0x1191C
