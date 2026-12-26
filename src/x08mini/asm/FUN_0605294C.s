/* FUN_0605294C: the disc's 0605294C-06052987
 * Nothing in the program leads here. */
    .global FUN_0605294C
FUN_0605294C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0605295C
    mov r15, r14
    mov.w .L_wpool_0605297E, r4
    bra .L_06052962
    nop
.L_0605295C:
    cmp/pl r5
    bt .L_0605296C
    mov.w .L_wpool_06052980, r4
.L_06052962:
    mov.l .L_FUN_06053ACC_06052984, r1
    jsr @r1
    nop
    bra .L_06052978
    mov r14, r15
.L_0605296C:
    mov.l @r4, r1
    mov.w .L_wpool_06052982, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052978:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0605297E:
    .2byte 0x0504
.L_wpool_06052980:
    .2byte 0x0503
.L_wpool_06052982:
    .2byte 0x01BC
    .balign 4
.L_FUN_06053ACC_06052984:
    .4byte FUN_06053ACC
