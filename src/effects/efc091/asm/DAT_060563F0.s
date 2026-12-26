/* DAT_060563F0: the disc's 060563F0-060615FF, data */
    .global DAT_060563F0
DAT_060563F0:
    .incbin "extracted/EFC091.CPX", 0x43F0, 0x700
DAT_06056AF0:
    .2byte 0x0000
DAT_06056AF2:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06056AF8:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06056B00:
    .2byte 0x0000
DAT_06056B02:
    .incbin "extracted/EFC091.CPX", 0x4B02, 0xAAFE
