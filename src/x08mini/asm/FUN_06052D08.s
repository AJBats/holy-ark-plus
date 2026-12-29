/* FUN_06052D08: the disc's 06052D08-06052D37
 * Nothing in the program leads here. */
    .global FUN_06052D08
FUN_06052D08:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052D1E
    mov r15, r14
    mov.w .L_wpool_06052D2C, r4
    mov.l .L_FUN_06053ACC_06052D30, r1
    jsr @r1
    nop
    bra .L_06052D26
    mov r14, r15
.L_06052D1E:
    mov.l .L_FUN_06054D28_06052D34, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052D26:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052D2C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052D30:
    .4byte FUN_06053ACC
.L_FUN_06054D28_06052D34:
    .4byte FUN_06054D28
