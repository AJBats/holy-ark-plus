/* FUN_060378B4: the disc's 060378B4-060378BF */
    .global FUN_060378B4
FUN_060378B4:
    mov.l .L_VAR_0603D4F4_060378BC, r1
    rts
    mov.l r4, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_0603D4F4_060378BC:
    .4byte VAR_0603D4F4
