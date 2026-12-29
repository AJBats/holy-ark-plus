/* FUN_06043570: the disc's 06043570-060435A7 */
    .global FUN_06043570
FUN_06043570:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_0604359C, r1
    mov.l @r1, r2
    mov.l @r2, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_06046568_060435A0, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_0604358A
    mov.l @(4, r2), r5
    jsr @r1
    mov #0x1, r4
.L_0604358A:
    mov.l .L_VAR_06046DD8_060435A4, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06046D20_0604359C:
    .4byte VAR_06046D20
.L_DAT_06046568_060435A0:
    .4byte DAT_06046568
.L_VAR_06046DD8_060435A4:
    .4byte VAR_06046DD8
