/* FUN_06052784: the disc's 06052784-060527B3
 * Nothing in the program leads here. */
    .global FUN_06052784
FUN_06052784:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605279A
    mov r15, r14
    mov.w .L_wpool_060527A8, r4
    mov.l .L_FUN_06053ACC_060527AC, r1
    jsr @r1
    nop
    bra .L_060527A2
    mov r14, r15
.L_0605279A:
    mov.l .L_FUN_06054CAC_060527B0, r1
    jsr @r1
    nop
    mov r14, r15
.L_060527A2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060527A8:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_060527AC:
    .4byte FUN_06053ACC
.L_FUN_06054CAC_060527B0:
    .4byte FUN_06054CAC
