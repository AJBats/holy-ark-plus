/* FUN_060528DC: the disc's 060528DC-060528EF */
    .global FUN_060528DC
FUN_060528DC:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_060528EC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_060528EC:
    .4byte FUN_0605214C
