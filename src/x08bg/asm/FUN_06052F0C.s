/* FUN_06052F0C: the disc's 06052F0C-06052F3B */
    .global FUN_06052F0C
FUN_06052F0C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052F20
    mov r15, r14
    mov.l .L_FUN_060548BC_06052F34, r0
    jsr @r0
    nop
    bra .L_06052F2C
    mov r14, r15
.L_06052F20:
    mov.w .L_wpool_06052F32, r4
    mov.l .L_FUN_06053FC0_06052F38, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052F2C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052F32:
    .2byte 0x0504
    .balign 4
.L_FUN_060548BC_06052F34:
    .4byte FUN_060548BC
.L_FUN_06053FC0_06052F38:
    .4byte FUN_06053FC0
