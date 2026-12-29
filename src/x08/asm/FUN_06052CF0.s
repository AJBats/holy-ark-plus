/* FUN_06052CF0: the disc's 06052CF0-06052D1F
 * Nothing in the program leads here. */
    .global FUN_06052CF0
FUN_06052CF0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052D06
    mov r15, r14
    mov.w .L_wpool_06052D14, r4
    mov.l .L_FUN_06053AB4_06052D18, r1
    jsr @r1
    nop
    bra .L_06052D0E
    mov r14, r15
.L_06052D06:
    mov.l .L_FUN_06054D10_06052D1C, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052D0E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052D14:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052D18:
    .4byte FUN_06053AB4
.L_FUN_06054D10_06052D1C:
    .4byte FUN_06054D10
