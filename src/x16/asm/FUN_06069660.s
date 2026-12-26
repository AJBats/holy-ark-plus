/* FUN_06069660: the disc's 06069660-0606968F
 * Nothing in the program leads here. */
    .global FUN_06069660
FUN_06069660:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069676
    mov r15, r14
    mov.w .L_wpool_06069684, r4
    mov.l .L_FUN_0606A5B4_06069688, r1
    jsr @r1
    nop
    bra .L_0606967E
    mov r14, r15
.L_06069676:
    mov.l .L_FUN_0606A674_0606968C, r1
    jsr @r1
    nop
    mov r14, r15
.L_0606967E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069684:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069688:
    .4byte FUN_0606A5B4
.L_FUN_0606A674_0606968C:
    .4byte FUN_0606A674
