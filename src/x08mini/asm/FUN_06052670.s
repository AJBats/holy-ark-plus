/* FUN_06052670: the disc's 06052670-0605269B
 * Nothing in the program leads here. */
    .global FUN_06052670
FUN_06052670:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052682
    mov r15, r14
    mov.w .L_wpool_06052690, r4
    mov.l .L_FUN_06053ACC_06052694, r1
    bra .L_06052684
    nop
.L_06052682:
    mov.l .L_FUN_0605466C_06052698, r1
.L_06052684:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052690:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052694:
    .4byte FUN_06053ACC
.L_FUN_0605466C_06052698:
    .4byte FUN_0605466C
