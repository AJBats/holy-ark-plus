/* FUN_06052D38: the disc's 06052D38-06052D67
 * Nothing in the program leads here. */
    .global FUN_06052D38
FUN_06052D38:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052D4E
    mov r15, r14
    mov.w .L_wpool_06052D5C, r4
    mov.l .L_FUN_06053ACC_06052D60, r1
    jsr @r1
    nop
    bra .L_06052D56
    mov r14, r15
.L_06052D4E:
    mov.l .L_FUN_06054D38_06052D64, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052D56:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052D5C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052D60:
    .4byte FUN_06053ACC
.L_FUN_06054D38_06052D64:
    .4byte FUN_06054D38
