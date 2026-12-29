/* FUN_060527FC: the disc's 060527FC-06052813
 * Nothing in the program leads here. */
    .global FUN_060527FC
FUN_060527FC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054EBC_06052810, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054EBC_06052810:
    .4byte FUN_06054EBC
