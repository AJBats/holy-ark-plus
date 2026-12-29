/* FUN_0604AA94: the disc's 0604AA94-0604ADE3 */
    .global FUN_0604AA94
FUN_0604AA94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x64, r15
    mov.l .L_x05_slot_4_0604AC70, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_main_VAR_060262C0_0604AC74, r2
    mov.w .L_wpool_0604AC5A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC78, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604AA3C_0604AC7C, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_main_FUN_06015A70_0604AC80, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604AC84, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_main_FUN_0601606C_0604AC88, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r8
    mov.l .L_main_FUN_060054E0_0604AC8C, r0
    jsr @r0
    nop
    mov r0, r3
    shar r3
    shar r3
    shar r3
    shar r3
    mov.l .L_pool_0604AC90, r1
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
    bf .L_0604AB12
    bra .L_0604AC24
    nop
.L_0604AB12:
    mov.l .L_main_FUN_06005380_0604AC94, r14
.L_0604AB14:
    mov.l .L_effect_slot_3_0604AC98, r1
    mov #0x5C, r0
    add r15, r0
    mov #0x5C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    mov.w .L_wpool_0604AC5C, r4
    jsr @r13
    nop
    mov r0, r11
    mov r10, r1
    shll2 r1
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604AC5E, r1
    mov.l .L_main_FUN_060041E2_0604AC9C, r13
    jsr @r13
    mov.w r1, @r2
    mov.l .L_main_VAR_06021710_0604ACA0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604AC60, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604AC62, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_0604AC64, r0
    jsr @r14
    mov.l @(r0, r1), r4
    mov.l .L_main_VAR_06021710_0604ACA0, r13
    mov.l @r13, r1
    mov.w .L_wpool_0604AC66, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.l .L_main_FUN_060040A0_0604ACA4, r13
    neg r4, r4
    jsr @r13
    exts.w r4, r4
    mov #0x0, r6
    mov.l .L_pool_0604ACA8, r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_pool_0604ACAC, r8
    mov.l .L_main_FUN_060054E0_0604AC8C, r9
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604ACB0, r1
    mov r2, r5
    add r1, r5
    mov.l .L_main_FUN_06005898_0604ACB4, r1
    mov r8, r6
    jsr @r1
    mov r8, r4
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604ACB8, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604AC68, r4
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
    mov.w .L_wpool_0604AC64, r7
    add r11, r7
    mov.l .L_main_FUN_06005254_0604ACBC, r8
    mov.l .L_pool_0604ACC0, r5
    mov.l .L_pool_0604ACC4, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604AC6A, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_0604ACC8, r5
    mov.l .L_pool_0604ACCC, r4
    jsr @r8
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604ACD0, r0
    jsr @r0
    mov #0x5C, r13
    mov.l .L_main_FUN_06015A90_0604AC84, r1
    mov.w .L_wpool_0604AC6C, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604ACD4, r1
    add r15, r13
    mov #0x4, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_29_0604ACD8, r1
    mov #0x5C, r13
    add r15, r13
    mov.l .L_DAT_0604B854_0604ACDC, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_0601606C_0604AC88, r8
    jsr @r8
    mov #0x5, r4
    mov r0, r9
    jsr @r8
    mov #0x5, r4
    mov r0, r1
    add #-0xA, r1
    mov r9, r4
    sub r1, r4
    mov.l .L_main_FUN_06014E38_0604ACE0, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_0604AC24
    bra .L_0604AB14
    nop
.L_0604AC24:
    mov.l .L_main_FUN_06014E38_0604ACE0, r1
    jsr @r1
    mov #0x1E, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604ACE8
    mov r10, r0
    mov.l .L_x03_slot_30_0604ACD4, r9
    mov.l .L_main_FUN_0601606C_0604AC88, r8
.L_0604AC36:
    shll2 r0
    mov.l @(r0, r15), r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_0604AC52
    mov r10, r1
    mov.l .L_main_FUN_06014E38_0604ACE0, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604AC52:
    add #0x1, r1
    exts.w r1, r10
    bra .L_0604ACE4
    cmp/ge r12, r10
.L_wpool_0604AC5A:
    .2byte 0x0216
.L_wpool_0604AC5C:
    .2byte 0x00F0
.L_wpool_0604AC5E:
    .2byte 0x012A
.L_wpool_0604AC60:
    .2byte 0x009C
.L_wpool_0604AC62:
    .2byte 0x0098
.L_wpool_0604AC64:
    .2byte 0x0094
.L_wpool_0604AC66:
    .2byte 0x00DC
.L_wpool_0604AC68:
    .2byte 0x1000
.L_wpool_0604AC6A:
    .2byte 0x00AC
.L_wpool_0604AC6C:
    .2byte 0x00BE
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604AC70:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604AC74:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC78:
    .4byte x04_slot_10
.L_FUN_0604AA3C_0604AC7C:
    .4byte FUN_0604AA3C
.L_main_FUN_06015A70_0604AC80:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604AC84:
    .4byte main_FUN_06015A90
.L_main_FUN_0601606C_0604AC88:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604AC8C:
    .4byte main_FUN_060054E0
.L_pool_0604AC90:
    .4byte 0x66666667
.L_main_FUN_06005380_0604AC94:
    .4byte main_FUN_06005380
.L_effect_slot_3_0604AC98:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604AC9C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604ACA0:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604ACA4:
    .4byte main_FUN_060040A0
.L_pool_0604ACA8:
    .4byte 0x00A00000
.L_pool_0604ACAC:
    .4byte 0x00010000
.L_pool_0604ACB0:
    .4byte 0x00008000
.L_main_FUN_06005898_0604ACB4:
    .4byte main_FUN_06005898
.L_pool_0604ACB8:
    .4byte 0x92492493
.L_main_FUN_06005254_0604ACBC:
    .4byte main_FUN_06005254
.L_pool_0604ACC0:
    .4byte 0xFFE40000
.L_pool_0604ACC4:
    .4byte 0xFFB00000
.L_pool_0604ACC8:
    .4byte 0xFF900000
.L_pool_0604ACCC:
    .4byte 0xFEC00000
.L_main_FUN_060041C4_0604ACD0:
    .4byte main_FUN_060041C4
.L_x03_slot_30_0604ACD4:
    .4byte x03_slot_30
.L_x03_slot_29_0604ACD8:
    .4byte x03_slot_29
.L_DAT_0604B854_0604ACDC:
    .4byte DAT_0604B854
.L_main_FUN_06014E38_0604ACE0:
    .4byte main_FUN_06014E38
.L_0604ACE4:
    bf/s .L_0604AC36
    mov r10, r0
.L_0604ACE8:
    mov.l .L_main_FUN_06014E38_0604ADB0, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_main_VAR_06021710_0604ADB4, r1
    mov.l .L_x03_slot_29_0604ADB8, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604B860_0604ADBC, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_0604ADC0, r1
    mov.l @r9, r0
    mov.l .L_DAT_0604B8BC_0604ADC4, r5
    jsr @r0
    mov.l @r1, r4
    jsr @r8
    mov #0x3C, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604AD76
    mov r9, r14
    mov.l .L_main_FUN_0601606C_0604ADC8, r9
    mov.l .L_x03_slot_1_0604ADCC, r11
    mov r10, r8
.L_0604AD16:
    shll2 r8
    add r15, r8
    mov.l @r14, r13
    mov.l .L_DAT_0604B858_0604ADD0, r5
    jsr @r13
    mov.l @r8, r4
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    mov.l .L_x03_slot_30_0604ADD4, r0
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
    mov.w .L_wpool_0604ADA8, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604ADAA, r1
    mov.l @(r0, r1), r6
    mov.l @r11, r13
    mov.w .L_wpool_0604ADAC, r1
    jsr @r13
    mov.l @(r0, r1), r5
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_0604AD6C
    mov r10, r1
    mov.l .L_main_FUN_06015A90_0604ADD8, r1
    mov.w .L_wpool_0604ADAE, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604ADB0, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604AD6C:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_0604AD16
    mov r10, r8
.L_0604AD76:
    mov.l .L_main_FUN_06014E38_0604ADB0, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_VAR_060218E0_0604ADC0, r1
    mov.l .L_x03_slot_32_0604ADDC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604ADD8, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604ADE0, r1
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
.L_wpool_0604ADA8:
    .2byte 0x00B4
.L_wpool_0604ADAA:
    .2byte 0x00B0
.L_wpool_0604ADAC:
    .2byte 0x00AC
.L_wpool_0604ADAE:
    .2byte 0x00A4
    .balign 4
.L_main_FUN_06014E38_0604ADB0:
    .4byte main_FUN_06014E38
.L_main_VAR_06021710_0604ADB4:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604ADB8:
    .4byte x03_slot_29
.L_DAT_0604B860_0604ADBC:
    .4byte DAT_0604B860
.L_main_VAR_060218E0_0604ADC0:
    .4byte main_VAR_060218E0
.L_DAT_0604B8BC_0604ADC4:
    .4byte DAT_0604B8BC
.L_main_FUN_0601606C_0604ADC8:
    .4byte main_FUN_0601606C
.L_x03_slot_1_0604ADCC:
    .4byte x03_slot_1
.L_DAT_0604B858_0604ADD0:
    .4byte DAT_0604B858
.L_x03_slot_30_0604ADD4:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604ADD8:
    .4byte main_FUN_06015A90
.L_x03_slot_32_0604ADDC:
    .4byte x03_slot_32
.L_effect_slot_1_0604ADE0:
    .4byte effect_slot_1
