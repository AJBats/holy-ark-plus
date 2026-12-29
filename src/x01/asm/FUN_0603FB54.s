/* FUN_0603FB54: the disc's 0603FB54-0603FD07 */
    .global FUN_0603FB54
FUN_0603FB54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026310_0603FCDC, r1
    mov.l @r1, r5
    add #-0x20, r15
    mov.l .L_main_FUN_060060CC_0603FCE0, r0
    jsr @r0
    mov.l @(8, r1), r4
    exts.w r0, r14
    mov.l .L_main_VAR_0602180C_0603FCE4, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf .L_0603FB80
    mov.l .L_VAR_06046CF6_0603FCE8, r1
    bra .L_0603FB84
    mov.w @r1, r2
.L_0603FB80:
    mov.l .L_VAR_06046CF4_0603FCEC, r1
    mov.w @r1, r2
.L_0603FB84:
    mov #0x50, r1
    muls.w r1, r2
    sts macl, r1
    add #-0x28, r1
    mov r1, r13
    shll16 r13
    mov.l .L_main_FUN_060041F6_0603FCF0, r10
    jsr @r10
    mov #0x0, r4
    mov.l r13, @r15
    mov #0x0, r8
    mov.l r8, @(4, r15)
    mov.l r13, @(8, r15)
    mov.l .L_main_FUN_060040A0_0603FCF4, r9
    jsr @r9
    mov r14, r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_0603FCF8, r11
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov r15, r12
    mov r15, r2
    add #0x12, r2
    mov.w @r15, r1
    mov #0x0, r4
    mov.w r1, @r2
    mov r15, r2
    mov.l @(4, r15), r1
    add #0x14, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov r15, r2
    mov.l @(8, r15), r1
    add #0x16, r2
    swap.w r1, r1
    exts.w r1, r1
    jsr @r10
    mov.w r1, @r2
    neg r13, r1
    mov.l r1, @r15
    mov.l r8, @(4, r15)
    mov.l r13, @(8, r15)
    jsr @r9
    mov r14, r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    add #0xC, r12
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov r15, r2
    add #0x18, r2
    mov.l .L_main_VAR_06026310_0603FCDC, r7
    mov.w @r15, r1
    mov #0x50, r3
    mov.w r1, @r2
    mov r15, r2
    mov.l @(4, r15), r1
    add #0x1A, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov r15, r2
    mov.l @(8, r15), r1
    add #0x1C, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov.l @r7, r1
    mov #0x0, r4
    mul.l r3, r1
    mov r15, r2
    add #0xE, r2
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    neg r1, r1
    mov.w r1, @r12
    mov #0x0, r1
    mov.w r1, @r2
    mov.l @(8, r7), r1
    mov #0x1, r0
    mul.l r3, r1
    mov r15, r2
    add #0x10, r2
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    neg r1, r1
    mov.w r1, @r2
    mov #0x0, r2
.L_0603FC40:
    mov #0x6, r1
.L_0603FC42:
    mov r12, r6
    mov r2, r5
    add #0x1, r5
    muls.w r1, r2
    mov r12, r7
    sts macl, r1
    add r1, r6
    mov r5, r1
    add r1, r1
    add r5, r1
    add r1, r1
    add r1, r7
    mov.w @r7, r3
    mov.w @r6, r2
    exts.w r3, r1
    cmp/gt r1, r2
    bf .L_0603FC68
    mov.w r3, @r6
    mov.w r2, @r7
.L_0603FC68:
    add #0x4, r7
    mov.w @r7, r3
    add #0x4, r6
    mov.w @r6, r2
    exts.w r3, r1
    cmp/gt r1, r2
    bf .L_0603FC7A
    mov.w r3, @r6
    mov.w r2, @r7
.L_0603FC7A:
    exts.w r5, r2
    cmp/gt r0, r2
    bf/s .L_0603FC42
    mov #0x6, r1
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    cmp/gt r0, r4
    bf/s .L_0603FC40
    mov #0x0, r2
    mov r15, r1
    mov.l .L_main_VAR_060260A0_0603FCFC, r3
    mov.w @r3, r7
    add #0x18, r1
    mov.w @r1, r1
    mov.l .L_VAR_060469E8_0603FD00, r2
    add r7, r1
    mov.w r1, @r2
    add #0x4, r2
    mov r15, r1
    mov.l @(8, r3), r3
    add #0x1C, r1
    mov.w @r1, r1
    swap.w r3, r3
    exts.w r3, r3
    add r3, r1
    mov.w r1, @r2
    mov r15, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.l .L_VAR_06046D10_0603FD04, r2
    add r7, r1
    mov.w r1, @r2
    add #0x4, r2
    mov r15, r1
    add #0x10, r1
    mov.w @r1, r1
    add #0x20, r15
    add r3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_06026310_0603FCDC:
    .4byte main_VAR_06026310
.L_main_FUN_060060CC_0603FCE0:
    .4byte main_FUN_060060CC
.L_main_VAR_0602180C_0603FCE4:
    .4byte main_VAR_0602180C
.L_VAR_06046CF6_0603FCE8:
    .4byte VAR_06046CF6
.L_VAR_06046CF4_0603FCEC:
    .4byte VAR_06046CF4
.L_main_FUN_060041F6_0603FCF0:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0603FCF4:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0603FCF8:
    .4byte main_FUN_06005254
.L_main_VAR_060260A0_0603FCFC:
    .4byte main_VAR_060260A0
.L_VAR_060469E8_0603FD00:
    .4byte VAR_060469E8
.L_VAR_06046D10_0603FD04:
    .4byte VAR_06046D10
