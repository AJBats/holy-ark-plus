/* FUN_06058D4C: the disc's 06058D4C-06058D7B */
    .global FUN_06058D4C
FUN_06058D4C:
    mov.l .L_pool_06058D6C, r1
    mov.l .L_pool_06058D78, r2
    mov.l @r1, r1
    tst r1, r2
    bt/s .L_06058D5A
    mov #0x1, r0
    mov #0x0, r0
.L_06058D5A:
    rts
    nop
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_06058D6C:
    .4byte 0x25FE0080
.L_pool_06058D70:
    .4byte 0x00008000
.L_pool_06058D74:
    .4byte 0x00018000
.L_pool_06058D78:
    .4byte 0x00010000
