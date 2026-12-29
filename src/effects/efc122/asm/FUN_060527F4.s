/* FUN_060527F4: the disc's 060527F4-06052807 */
    .global FUN_060527F4
FUN_060527F4:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052804, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052804:
    .4byte FUN_0605214C
