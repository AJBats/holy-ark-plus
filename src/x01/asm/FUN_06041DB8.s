/* FUN_06041DB8: the disc's 06041DB8-06041E07 */
    .global FUN_06041DB8
FUN_06041DB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06041DFC, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r0
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r5
    mov.l .L_VAR_06046DD8_06041E00, r8
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r8, r4
    mov.l @r2, r1
    mov.l @(8, r4), r7
    mov.l @(4, r4), r6
    add r1, r7
    add r5, r6
    mov.l @r4, r5
    mov.l .L_FUN_060407F4_06041E04, r1
    jsr @r1
    add r0, r5
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06046D20_06041DFC:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041E00:
    .4byte VAR_06046DD8
.L_FUN_060407F4_06041E04:
    .4byte FUN_060407F4
