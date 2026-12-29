/* FUN_06052C78: the disc's 06052C78-06052CA7
 * Nothing in the program leads here. */
    .global FUN_06052C78
FUN_06052C78:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052C8E
    mov r15, r14
    mov.w .L_wpool_06052C9C, r4
    mov.l .L_FUN_06053FC0_06052CA0, r1
    jsr @r1
    nop
    bra .L_06052C96
    mov r14, r15
.L_06052C8E:
    mov.l .L_FUN_060551A0_06052CA4, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052C96:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052C9C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052CA0:
    .4byte FUN_06053FC0
.L_FUN_060551A0_06052CA4:
    .4byte FUN_060551A0
