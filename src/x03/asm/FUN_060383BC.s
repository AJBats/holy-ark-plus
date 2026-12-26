/* FUN_060383BC: the disc's 060383BC-060383CB */
    .global FUN_060383BC
FUN_060383BC:
    mov.l .L_VAR_0603D6C0_060383C8, r2
    mov.l @r2, r1
    add #0x4, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060383C8:
    .4byte VAR_0603D6C0
