/* FUN_060383CC: the disc's 060383CC-060383DB */
    .global FUN_060383CC
FUN_060383CC:
    mov.l .L_VAR_0603D6C0_060383D8, r2
    mov.l @r2, r1
    add #0x4, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060383D8:
    .4byte VAR_0603D6C0
