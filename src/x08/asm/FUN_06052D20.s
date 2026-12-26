/* FUN_06052D20: the disc's 06052D20-06052D4F
 * Nothing in the program leads here. */
    .global FUN_06052D20
FUN_06052D20:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052D36
    mov r15, r14
    mov.w .L_wpool_06052D44, r4
    mov.l .L_FUN_06053AB4_06052D48, r1
    jsr @r1
    nop
    bra .L_06052D3E
    mov r14, r15
.L_06052D36:
    mov.l .L_FUN_06054D20_06052D4C, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052D3E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052D44:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052D48:
    .4byte FUN_06053AB4
.L_FUN_06054D20_06052D4C:
    .4byte FUN_06054D20
