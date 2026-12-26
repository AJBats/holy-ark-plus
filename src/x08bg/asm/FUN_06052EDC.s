/* FUN_06052EDC: the disc's 06052EDC-06052F0B */
    .global FUN_06052EDC
FUN_06052EDC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052EF0
    mov r15, r14
    mov.l .L_FUN_060548AC_06052F04, r0
    jsr @r0
    nop
    bra .L_06052EFA
    mov.l @(4, r0), r0
.L_06052EF0:
    mov.w .L_wpool_06052F02, r4
    mov.l .L_FUN_06053FC0_06052F08, r1
    jsr @r1
    nop
    mov #-0x1, r0
.L_06052EFA:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052F02:
    .2byte 0x0504
    .balign 4
.L_FUN_060548AC_06052F04:
    .4byte FUN_060548AC
.L_FUN_06053FC0_06052F08:
    .4byte FUN_06053FC0
