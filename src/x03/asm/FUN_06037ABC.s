/* FUN_06037ABC: the disc's 06037ABC-06037ACB */
    .global FUN_06037ABC
FUN_06037ABC:
    mov.l .L_VAR_0603D6C0_06037AC8, r2
    mov.l @r2, r1
    add #0x6, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037AC8:
    .4byte VAR_0603D6C0
