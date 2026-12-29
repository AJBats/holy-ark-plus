/* FUN_06042368: the disc's 06042368-060423AF */
    .global FUN_06042368
FUN_06042368:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_0604239C, r1
    mov.l @r1, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604239A, r1
    mul.l r1, r2
    mov.l .L_FUN_06042214_060423A0, r0
    sts macl, r4
    mov.l .L_VAR_06046DE0_060423A4, r1
    jsr @r0
    add r1, r4
    tst r0, r0
    bt .L_0604238E
    mov.l .L_VAR_06046DD8_060423A8, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    bra .L_06042392
    add #0x2, r1
.L_0604238E:
    mov.l .L_VAR_06046D64_060423AC, r2
    mov #0x0, r1
.L_06042392:
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604239A:
    .2byte 0x00E8
    .balign 4
.L_VAR_06046D20_0604239C:
    .4byte VAR_06046D20
.L_FUN_06042214_060423A0:
    .4byte FUN_06042214
.L_VAR_06046DE0_060423A4:
    .4byte VAR_06046DE0
.L_VAR_06046DD8_060423A8:
    .4byte VAR_06046DD8
.L_VAR_06046D64_060423AC:
    .4byte VAR_06046D64
