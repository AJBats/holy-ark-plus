/* FUN_0604A9F8: the disc's 0604A9F8-0604AD47 */
    .global FUN_0604A9F8
FUN_0604A9F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x64, r15
    mov.l .L_x05_slot_4_0604ABD4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_main_VAR_060262C0_0604ABD8, r2
    mov.w .L_wpool_0604ABBE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ABDC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604A9A0_0604ABE0, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_main_FUN_06015A70_0604ABE4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604ABE8, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_main_FUN_0601606C_0604ABEC, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r8
    mov.l .L_main_FUN_060054E0_0604ABF0, r0
    jsr @r0
    nop
    mov r0, r3
    shar r3
    shar r3
    shar r3
    shar r3
    mov.l .L_pool_0604ABF4, r1
    dmuls.l r1, r3
    sts mach, r2
    shar r2
    mov r0, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r3
    add #-0xA, r3
    mov r8, r1
    sub r3, r1
    exts.w r1, r12
    cmp/ge r12, r10
    bf .L_0604AA76
    bra .L_0604AB88
    nop
.L_0604AA76:
    mov.l .L_main_FUN_06005380_0604ABF8, r14
.L_0604AA78:
    mov.l .L_effect_slot_3_0604ABFC, r1
    mov #0x5C, r0
    add r15, r0
    mov #0x5C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    mov.w .L_wpool_0604ABC0, r4
    jsr @r13
    nop
    mov r0, r11
    mov r10, r1
    shll2 r1
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604ABC2, r1
    mov.l .L_main_FUN_060041E2_0604AC00, r13
    jsr @r13
    mov.w r1, @r2
    mov.l .L_main_VAR_06021710_0604AC04, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604ABC4, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604ABC6, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_0604ABC8, r0
    jsr @r14
    mov.l @(r0, r1), r4
    mov.l .L_main_VAR_06021710_0604AC04, r13
    mov.l @r13, r1
    mov.w .L_wpool_0604ABCA, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.l .L_main_FUN_060040A0_0604AC08, r13
    neg r4, r4
    jsr @r13
    exts.w r4, r4
    mov #0x0, r6
    mov.l .L_pool_0604AC0C, r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_pool_0604AC10, r8
    mov.l .L_main_FUN_060054E0_0604ABF0, r9
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604AC14, r1
    mov r2, r5
    add r1, r5
    mov.l .L_main_FUN_06005898_0604AC18, r1
    mov r8, r6
    jsr @r1
    mov r8, r4
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604AC1C, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604ABCC, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    sub r1, r4
    jsr @r13
    exts.w r4, r4
    mov.w .L_wpool_0604ABC8, r7
    add r11, r7
    mov.l .L_main_FUN_06005254_0604AC20, r8
    mov.l .L_pool_0604AC24, r5
    mov.l .L_pool_0604AC28, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604ABCE, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_0604AC2C, r5
    mov.l .L_pool_0604AC30, r4
    jsr @r8
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604AC34, r0
    jsr @r0
    mov #0x5C, r13
    mov.l .L_main_FUN_06015A90_0604ABE8, r1
    mov.w .L_wpool_0604ABD0, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604AC38, r1
    add r15, r13
    mov #0x4, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_29_0604AC3C, r1
    mov #0x5C, r13
    add r15, r13
    mov.l .L_DAT_0604B830_0604AC40, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_0601606C_0604ABEC, r8
    jsr @r8
    mov #0x5, r4
    mov r0, r9
    jsr @r8
    mov #0x5, r4
    mov r0, r1
    add #-0xA, r1
    mov r9, r4
    sub r1, r4
    mov.l .L_main_FUN_06014E38_0604AC44, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_0604AB88
    bra .L_0604AA78
    nop
.L_0604AB88:
    mov.l .L_main_FUN_06014E38_0604AC44, r1
    jsr @r1
    mov #0x1E, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604AC4C
    mov r10, r0
    mov.l .L_x03_slot_30_0604AC38, r9
    mov.l .L_main_FUN_0601606C_0604ABEC, r8
.L_0604AB9A:
    shll2 r0
    mov.l @(r0, r15), r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_0604ABB6
    mov r10, r1
    mov.l .L_main_FUN_06014E38_0604AC44, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604ABB6:
    add #0x1, r1
    exts.w r1, r10
    bra .L_0604AC48
    cmp/ge r12, r10
.L_wpool_0604ABBE:
    .2byte 0x0216
.L_wpool_0604ABC0:
    .2byte 0x00F0
.L_wpool_0604ABC2:
    .2byte 0x012A
.L_wpool_0604ABC4:
    .2byte 0x009C
.L_wpool_0604ABC6:
    .2byte 0x0098
.L_wpool_0604ABC8:
    .2byte 0x0094
.L_wpool_0604ABCA:
    .2byte 0x00DC
.L_wpool_0604ABCC:
    .2byte 0x1000
.L_wpool_0604ABCE:
    .2byte 0x00AC
.L_wpool_0604ABD0:
    .2byte 0x00BE
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604ABD4:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604ABD8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ABDC:
    .4byte x04_slot_10
.L_FUN_0604A9A0_0604ABE0:
    .4byte FUN_0604A9A0
.L_main_FUN_06015A70_0604ABE4:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604ABE8:
    .4byte main_FUN_06015A90
.L_main_FUN_0601606C_0604ABEC:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604ABF0:
    .4byte main_FUN_060054E0
.L_pool_0604ABF4:
    .4byte 0x66666667
.L_main_FUN_06005380_0604ABF8:
    .4byte main_FUN_06005380
.L_effect_slot_3_0604ABFC:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604AC00:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604AC04:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604AC08:
    .4byte main_FUN_060040A0
.L_pool_0604AC0C:
    .4byte 0x00A00000
.L_pool_0604AC10:
    .4byte 0x00010000
.L_pool_0604AC14:
    .4byte 0x00008000
.L_main_FUN_06005898_0604AC18:
    .4byte main_FUN_06005898
.L_pool_0604AC1C:
    .4byte 0x92492493
.L_main_FUN_06005254_0604AC20:
    .4byte main_FUN_06005254
.L_pool_0604AC24:
    .4byte 0xFFE40000
.L_pool_0604AC28:
    .4byte 0xFFB00000
.L_pool_0604AC2C:
    .4byte 0xFF900000
.L_pool_0604AC30:
    .4byte 0xFEC00000
.L_main_FUN_060041C4_0604AC34:
    .4byte main_FUN_060041C4
.L_x03_slot_30_0604AC38:
    .4byte x03_slot_30
.L_x03_slot_29_0604AC3C:
    .4byte x03_slot_29
.L_DAT_0604B830_0604AC40:
    .4byte DAT_0604B830
.L_main_FUN_06014E38_0604AC44:
    .4byte main_FUN_06014E38
.L_0604AC48:
    bf/s .L_0604AB9A
    mov r10, r0
.L_0604AC4C:
    mov.l .L_main_FUN_06014E38_0604AD14, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_main_VAR_06021710_0604AD18, r1
    mov.l .L_x03_slot_29_0604AD1C, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604B83C_0604AD20, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_0604AD24, r1
    mov.l @r9, r0
    mov.l .L_DAT_0604B898_0604AD28, r5
    jsr @r0
    mov.l @r1, r4
    jsr @r8
    mov #0x3C, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604ACDA
    mov r9, r14
    mov.l .L_main_FUN_0601606C_0604AD2C, r9
    mov.l .L_x03_slot_1_0604AD30, r11
    mov r10, r8
.L_0604AC7A:
    shll2 r8
    add r15, r8
    mov.l @r14, r13
    mov.l .L_DAT_0604B834_0604AD34, r5
    jsr @r13
    mov.l @r8, r4
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    mov.l .L_x03_slot_30_0604AD38, r0
    mov.l @r0, r13
    mov r1, r5
    mov.l @r8, r4
    mov #0x60, r0
    mov.l r13, @(r0, r15)
    mov #0x60, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x1, r5
    mov.l @r8, r4
    mov.w .L_wpool_0604AD0C, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604AD0E, r1
    mov.l @(r0, r1), r6
    mov.l @r11, r13
    mov.w .L_wpool_0604AD10, r1
    jsr @r13
    mov.l @(r0, r1), r5
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_0604ACD0
    mov r10, r1
    mov.l .L_main_FUN_06015A90_0604AD3C, r1
    mov.w .L_wpool_0604AD12, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604AD14, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604ACD0:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_0604AC7A
    mov r10, r8
.L_0604ACDA:
    mov.l .L_main_FUN_06014E38_0604AD14, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_VAR_060218E0_0604AD24, r1
    mov.l .L_x03_slot_32_0604AD40, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604AD3C, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604AD44, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x64, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD0C:
    .2byte 0x00B4
.L_wpool_0604AD0E:
    .2byte 0x00B0
.L_wpool_0604AD10:
    .2byte 0x00AC
.L_wpool_0604AD12:
    .2byte 0x00A4
    .balign 4
.L_main_FUN_06014E38_0604AD14:
    .4byte main_FUN_06014E38
.L_main_VAR_06021710_0604AD18:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604AD1C:
    .4byte x03_slot_29
.L_DAT_0604B83C_0604AD20:
    .4byte DAT_0604B83C
.L_main_VAR_060218E0_0604AD24:
    .4byte main_VAR_060218E0
.L_DAT_0604B898_0604AD28:
    .4byte DAT_0604B898
.L_main_FUN_0601606C_0604AD2C:
    .4byte main_FUN_0601606C
.L_x03_slot_1_0604AD30:
    .4byte x03_slot_1
.L_DAT_0604B834_0604AD34:
    .4byte DAT_0604B834
.L_x03_slot_30_0604AD38:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604AD3C:
    .4byte main_FUN_06015A90
.L_x03_slot_32_0604AD40:
    .4byte x03_slot_32
.L_effect_slot_1_0604AD44:
    .4byte effect_slot_1
