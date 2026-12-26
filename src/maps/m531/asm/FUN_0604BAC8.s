/* FUN_0604BAC8: the disc's 0604BAC8-0604BBE3 */
    .global FUN_0604BAC8
FUN_0604BAC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x01_slot_21_0604BBB8, r1
    mov.l @r1, r1
    exts.w r4, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r11
    mov.l .L_main_VAR_06021710_0604BBBC, r13
    mov.l @r13, r7
    mov.w .L_wpool_0604BBA6, r1
    mov r7, r0
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604BBA8, r2
    mov.l @(r0, r2), r1
    mov.l .L_DAT_0604D1DA_0604BBC0, r14
    cmp/eq r1, r3
    bf .L_0604BB06
    mov.w .L_wpool_0604BBAA, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604BBAC, r2
    mov.l @(r0, r2), r1
    cmp/eq r1, r3
    bt .L_0604BB92
.L_0604BB06:
    mov.w @r14, r1
    add #-0x1, r1
    mov.w r1, @r14
    exts.w r1, r1
    tst r1, r1
    bf .L_0604BB1E
    mov.l .L_main_FUN_06015A90_0604BBC4, r1
    mov.w .L_wpool_0604BBAE, r4
    jsr @r1
    nop
    mov #0x45, r1
    mov.w r1, @r14
.L_0604BB1E:
    mov.l @r13, r1
    mov.w .L_wpool_0604BBB0, r2
    mov r1, r0
    mov.w @(r0, r2), r3
    mov.w .L_wpool_0604BBB2, r8
    neg r3, r2
    mov.w .L_wpool_0604BBB4, r1
    sub r3, r8
    exts.w r8, r8
    muls.w r1, r2
    mov.l .L_main_FUN_060041E2_0604BBC8, r0
    jsr @r0
    sts macl, r9
    mov.l @r13, r1
    mov.w .L_wpool_0604BBAA, r12
    mov r1, r0
    mov.l @(r0, r12), r6
    mov.w .L_wpool_0604BBA6, r10
    mov.l @(r0, r10), r4
    mov.w .L_wpool_0604BBB6, r2
    mov.l .L_main_FUN_06005380_0604BBCC, r1
    jsr @r1
    mov.l @(r0, r2), r5
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_0604BBD0, r1
    jsr @r1
    mov r8, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604BBD4, r4
    mov.l .L_main_FUN_06005254_0604BBD8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604BBDC, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r11
    mov.l @(8, r15), r1
    mov.l r1, @(8, r11)
    mov.l r9, @(28, r11)
    mov.l .L_x04_slot_1_0604BBE0, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l @r13, r3
    mov r3, r0
    mov.l @(r0, r10), r2
    mov.w .L_wpool_0604BBA8, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0604BB06
    mov.l @(r0, r12), r2
    mov.w .L_wpool_0604BBAC, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0604BB06
.L_0604BB92:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BBA6:
    .2byte 0x0094
.L_wpool_0604BBA8:
    .2byte 0x00AC
.L_wpool_0604BBAA:
    .2byte 0x009C
.L_wpool_0604BBAC:
    .2byte 0x00B4
.L_wpool_0604BBAE:
    .2byte 0x00B2
.L_wpool_0604BBB0:
    .2byte 0x00DC
.L_wpool_0604BBB2:
    .2byte 0x8000
.L_wpool_0604BBB4:
    .2byte 0x0168
.L_wpool_0604BBB6:
    .2byte 0x0098
    .balign 4
.L_x01_slot_21_0604BBB8:
    .4byte x01_slot_21
.L_main_VAR_06021710_0604BBBC:
    .4byte main_VAR_06021710
.L_DAT_0604D1DA_0604BBC0:
    .4byte DAT_0604D1DA
.L_main_FUN_06015A90_0604BBC4:
    .4byte main_FUN_06015A90
.L_main_FUN_060041E2_0604BBC8:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604BBCC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604BBD0:
    .4byte main_FUN_060040A0
.L_pool_0604BBD4:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604BBD8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604BBDC:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604BBE0:
    .4byte x04_slot_1
