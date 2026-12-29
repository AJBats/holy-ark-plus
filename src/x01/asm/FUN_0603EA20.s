/* FUN_0603EA20: the disc's 0603EA20-0603EA2F */
    .global FUN_0603EA20
FUN_0603EA20:
    mov.l .L_VAR_060469E0_0603EA2C, r1
    mov.w r4, @r1
    add #0x2, r1
    rts
    mov.w r5, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_060469E0_0603EA2C:
    .4byte VAR_060469E0
