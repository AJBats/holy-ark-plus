/* FUN_06052EB4: the disc's 06052EB4-06052EE3
 * Nothing in the program leads here. */
    .global FUN_06052EB4
FUN_06052EB4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052ECA
    mov r15, r14
    mov.w .L_wpool_06052EDC, r4
    mov.l .L_FUN_06053ACC_06052EE0, r1
    jsr @r1
    nop
    bra .L_06052ED6
    mov r14, r15
.L_06052ECA:
    mov.l @r4, r1
    mov.w .L_wpool_06052EDE, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052ED6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052EDC:
    .2byte 0x0504
.L_wpool_06052EDE:
    .2byte 0x01C8
    .balign 4
.L_FUN_06053ACC_06052EE0:
    .4byte FUN_06053ACC
