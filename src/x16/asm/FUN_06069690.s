/* FUN_06069690: the disc's 06069690-060696BF
 * Nothing in the program leads here. */
    .global FUN_06069690
FUN_06069690:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060696A6
    mov r15, r14
    mov.w .L_wpool_060696B4, r4
    mov.l .L_FUN_0606A5B4_060696B8, r1
    jsr @r1
    nop
    bra .L_060696AE
    mov r14, r15
.L_060696A6:
    mov.l .L_FUN_0606A680_060696BC, r1
    jsr @r1
    nop
    mov r14, r15
.L_060696AE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060696B4:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060696B8:
    .4byte FUN_0606A5B4
.L_FUN_0606A680_060696BC:
    .4byte FUN_0606A680
