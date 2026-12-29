/* FUN_060522B8: the disc's 060522B8-060522CB */
    .global FUN_060522B8
FUN_060522B8:
    sts.l pr, @-r15
    mov.l .L_FUN_0605262C_060522C8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605262C_060522C8:
    .4byte FUN_0605262C
