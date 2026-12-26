/* FUN_06041E08: the disc's 06041E08-06041E87 */
    .global FUN_06041E08
FUN_06041E08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06041E70, r3
    mov.l @r3, r1
    add #-0xC, r15
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r8
    mov #0x0, r4
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l .L_main_FUN_060041F6_06041E74, r1
    jsr @r1
    mov.l @r2, r9
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_06041E78, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_06041E7C, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06046DD8_06041E80, r8
    mov.l @r8, r4
    mov.l @(8, r15), r1
    mov.l @(8, r4), r7
    mov.l @(4, r4), r6
    add r1, r7
    mov.l @(4, r15), r1
    mov.l @r4, r5
    add r1, r6
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_060407F4_06041E84, r1
    jsr @r1
    nop
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06046D20_06041E70:
    .4byte VAR_06046D20
.L_main_FUN_060041F6_06041E74:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_06041E78:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_06041E7C:
    .4byte main_FUN_06005254
.L_VAR_06046DD8_06041E80:
    .4byte VAR_06046DD8
.L_FUN_060407F4_06041E84:
    .4byte FUN_060407F4
