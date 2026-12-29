/* FUN_06058840: the disc's 06058840-0605886F */
    .global FUN_06058840
FUN_06058840:
    mov.l .L_pool_06058860, r1
    mov.l .L_pool_0605886C, r2
    mov.l @r1, r1
    tst r1, r2
    bt/s .L_0605884E
    mov #0x1, r0
    mov #0x0, r0
.L_0605884E:
    rts
    nop
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_06058860:
    .4byte 0x25FE0080
.L_pool_06058864:
    .4byte 0x00008000
.L_pool_06058868:
    .4byte 0x00018000
.L_pool_0605886C:
    .4byte 0x00010000
