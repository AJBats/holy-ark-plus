/* FUN_060527C0: the disc's 060527C0-060527D3 */
    .global FUN_060527C0
FUN_060527C0:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_060527D0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_060527D0:
    .4byte FUN_0605214C
