/* FUN_06043538: the disc's 06043538-0604356F */
    .global FUN_06043538
FUN_06043538:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06043564, r1
    mov.l @r1, r2
    mov.l @r2, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_06046568_06043568, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_06043552
    mov.l @(4, r2), r5
    jsr @r1
    mov #0x0, r4
.L_06043552:
    mov.l .L_VAR_06046DD8_0604356C, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06046D20_06043564:
    .4byte VAR_06046D20
.L_DAT_06046568_06043568:
    .4byte DAT_06046568
.L_VAR_06046DD8_0604356C:
    .4byte VAR_06046DD8
