/* FUN_06052644: the disc's 06052644-0605266F */
    .global FUN_06052644
FUN_06052644:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052656
    mov r15, r14
    mov.w .L_wpool_06052668, r4
    mov.l .L_FUN_06053ACC_0605266C, r1
    bra .L_0605265C
    nop
.L_06052656:
    mov.l @r4, r1
    mov.w .L_wpool_0605266A, r0
    mov.l @(r0, r1), r1
.L_0605265C:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052668:
    .2byte 0x0504
.L_wpool_0605266A:
    .2byte 0x01B0
    .balign 4
.L_FUN_06053ACC_0605266C:
    .4byte FUN_06053ACC
