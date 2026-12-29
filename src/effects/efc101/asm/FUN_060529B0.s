/* FUN_060529B0: the disc's 060529B0-060529C3 */
    .global FUN_060529B0
FUN_060529B0:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_060529C0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_060529C0:
    .4byte FUN_0605214C
