/* FUN_060531CC: the disc's 060531CC-060531FB */
    .global FUN_060531CC
FUN_060531CC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060531E2
    mov r15, r14
    mov.w .L_wpool_060531F0, r4
    mov.l .L_FUN_06053FC0_060531F4, r1
    jsr @r1
    nop
    bra .L_060531EA
    mov r14, r15
.L_060531E2:
    mov.l .L_FUN_06055190_060531F8, r1
    jsr @r1
    nop
    mov r14, r15
.L_060531EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060531F0:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_060531F4:
    .4byte FUN_06053FC0
.L_FUN_06055190_060531F8:
    .4byte FUN_06055190
