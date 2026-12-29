/* FUN_06052EE4: the disc's 06052EE4-06052F07
 * Nothing in the program leads here. */
    .global FUN_06052EE4
FUN_06052EE4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    tst r8, r8
    bt/s .L_06052EFA
    mov r15, r14
    mov.l .L_FUN_06054370_06052F04, r0
    jsr @r0
    nop
    mov.l r0, @r8
.L_06052EFA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054370_06052F04:
    .4byte FUN_06054370
