/* FUN_06041D74: the disc's 06041D74-06041DB7 */
    .global FUN_06041D74
FUN_06041D74:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06041DAC, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r5
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r6
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r7
    mov.l .L_VAR_06046DD8_06041DB0, r8
    mov.l .L_FUN_060407F4_06041DB4, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06046D20_06041DAC:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041DB0:
    .4byte VAR_06046DD8
.L_FUN_060407F4_06041DB4:
    .4byte FUN_060407F4
