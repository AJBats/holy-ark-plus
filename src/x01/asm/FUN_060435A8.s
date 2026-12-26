/* FUN_060435A8: the disc's 060435A8-060435DF */
    .global FUN_060435A8
FUN_060435A8:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_060435D4, r1
    mov.l @r1, r2
    mov.l @r2, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_06046568_060435D8, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_060435C2
    mov.l @(4, r2), r5
    jsr @r1
    mov #0x2, r4
.L_060435C2:
    mov.l .L_VAR_06046DD8_060435DC, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06046D20_060435D4:
    .4byte VAR_06046D20
.L_DAT_06046568_060435D8:
    .4byte DAT_06046568
.L_VAR_06046DD8_060435DC:
    .4byte VAR_06046DD8
