/* FUN_0604AA6C: the disc's 0604AA6C-0604ADDF */
    .global FUN_0604AA6C
FUN_0604AA6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC2C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC28, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA90
    bra .L_0604AD82
    nop
.L_0604AA90:
    mov.l .L_x03_slot_99_0604AC30, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r13
    mov.l .L_x04_slot_13_0604AC34, r8
    mov.l .L_DAT_0604BD08_0604AC38, r9
    mov.l .L_DAT_0604AA64_0604AC3C, r4
    mov.l .L_FUN_0604B98C_0604AC40, r0
    mov #0x3, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_56_0604AC44, r2
    mov.l .L_pool_0604AC48, r7
    mov.l .L_pool_0604AC4C, r6
    mov.l .L_pool_0604AC50, r8
    mov.l .L_pool_0604AC54, r1
    mov.l r1, @-r15
    mov.l r13, @-r15
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_39_0604AC58, r12
    mov.l .L_pool_0604AC5C, r7
    mov.l .L_pool_0604AC60, r5
    mov.l r13, @-r15
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604AC64, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604AC68, r11
    jsr @r11
    mov #0x1D, r4
    mov.l .L_pool_0604AC6C, r10
    mov #0x1, r9
    mov.l r9, @-r15
    mov r10, r7
    mov #0x0, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604AC70, r7
    mov #0x0, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_48_0604AC74, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604AC78, r2
    mov.w .L_wpool_0604AC2A, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AC7C, r5
    mov.l r13, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AC80, r10
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l r13, @-r15
    mov.l .L_pool_0604AC84, r7
    mov #0x0, r6
    mov.l .L_pool_0604AC88, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l r13, @-r15
    mov.l .L_pool_0604AC84, r7
    mov #0x0, r6
    mov.l .L_pool_0604AC8C, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    add #0x20, r15
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604AC90, r8
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AC94, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AC68, r11
    jsr @r11
    mov #0x40, r4
    mov.l .L_x04_slot_168_0604AC98, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_9_0604AC9C, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06015954_0604ACA0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_8_0604ACA4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_pool_0604ACA8, r5
    mov.l r13, @-r15
    mov.l .L_pool_0604AC70, r7
    mov #0x0, r6
    mov.l @r12, r0
    bra .L_0604ACAC
    mov #0xB, r4
.L_wpool_0604AC28:
    .2byte 0x0245
.L_wpool_0604AC2A:
    .2byte 0x0637
    .balign 4
.L_x04_slot_138_0604AC2C:
    .4byte x04_slot_138
.L_x03_slot_99_0604AC30:
    .4byte x03_slot_99
.L_x04_slot_13_0604AC34:
    .4byte x04_slot_13
.L_DAT_0604BD08_0604AC38:
    .4byte DAT_0604BD08
.L_DAT_0604AA64_0604AC3C:
    .4byte DAT_0604AA64
.L_FUN_0604B98C_0604AC40:
    .4byte FUN_0604B98C
.L_x04_slot_56_0604AC44:
    .4byte x04_slot_56
.L_pool_0604AC48:
    .4byte 0xF7140000
.L_pool_0604AC4C:
    .4byte 0xFE980000
.L_pool_0604AC50:
    .4byte 0xF7B80000
.L_pool_0604AC54:
    .4byte 0xFEF50000
.L_x04_slot_39_0604AC58:
    .4byte x04_slot_39
.L_pool_0604AC5C:
    .4byte 0xFF420000
.L_pool_0604AC60:
    .4byte 0xF6780000
.L_x03_slot_25_0604AC64:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604AC68:
    .4byte main_FUN_06015A90
.L_pool_0604AC6C:
    .4byte 0xFE840000
.L_pool_0604AC70:
    .4byte 0xFEC00000
.L_x04_slot_48_0604AC74:
    .4byte x04_slot_48
.L_main_VAR_060262C0_0604AC78:
    .4byte main_VAR_060262C0
.L_pool_0604AC7C:
    .4byte 0xF77C0000
.L_x04_slot_10_0604AC80:
    .4byte x04_slot_10
.L_pool_0604AC84:
    .4byte 0xFED40000
.L_pool_0604AC88:
    .4byte 0xF7A40000
.L_pool_0604AC8C:
    .4byte 0xF7400000
.L_x04_slot_54_0604AC90:
    .4byte x04_slot_54
.L_x04_slot_55_0604AC94:
    .4byte x04_slot_55
.L_x04_slot_168_0604AC98:
    .4byte x04_slot_168
.L_x04_slot_9_0604AC9C:
    .4byte x04_slot_9
.L_main_FUN_06015954_0604ACA0:
    .4byte main_FUN_06015954
.L_x04_slot_8_0604ACA4:
    .4byte x04_slot_8
.L_pool_0604ACA8:
    .4byte 0xF7680000
.L_0604ACAC:
    jsr @r0
    nop
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l r13, @-r15
    mov.l .L_pool_0604ADA0, r7
    mov #0x0, r6
    mov.l .L_pool_0604ADA4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604ADA8, r7
    mov.l r13, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604ADAC, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l r13, @-r15
    mov.l .L_pool_0604ADA0, r7
    mov #0x0, r6
    mov.l .L_pool_0604ADAC, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604ADB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_78_0604ADB4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    jsr @r11
    mov #0x3, r4
    mov.l .L_x05_slot_13_0604ADB8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD94, r4
    jsr @r0
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604ADBC, r8
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_139_0604ADC0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD96, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604ADC4, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604ADC8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604AD98, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AD9A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AD9C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AD9E, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.l .L_main_FUN_060154C0_0604ADCC, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604ADD0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB80_0604ADD4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604ADD8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604ADDC, r1
    jsr @r1
    nop
    add #0x1C, r15
.L_0604AD82:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD94:
    .2byte 0x0232
.L_wpool_0604AD96:
    .2byte 0x0262
.L_wpool_0604AD98:
    .2byte 0x0094
.L_wpool_0604AD9A:
    .2byte 0x0098
.L_wpool_0604AD9C:
    .2byte 0x009C
.L_wpool_0604AD9E:
    .2byte 0x00DC
    .balign 4
.L_pool_0604ADA0:
    .4byte 0xFED40000
.L_pool_0604ADA4:
    .4byte 0xF7400000
.L_pool_0604ADA8:
    .4byte 0xFE7A0000
.L_pool_0604ADAC:
    .4byte 0xF7A40000
.L_x04_slot_1_0604ADB0:
    .4byte x04_slot_1
.L_x03_slot_78_0604ADB4:
    .4byte x03_slot_78
.L_x05_slot_13_0604ADB8:
    .4byte x05_slot_13
.L_pool_0604ADBC:
    .4byte 0x270F0000
.L_x04_slot_139_0604ADC0:
    .4byte x04_slot_139
.L_main_VAR_06021880_0604ADC4:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604ADC8:
    .4byte main_VAR_06021710
.L_main_FUN_060154C0_0604ADCC:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604ADD0:
    .4byte x04_slot_11
.L_DAT_0604BB80_0604ADD4:
    .4byte DAT_0604BB80
.L_x03_slot_98_0604ADD8:
    .4byte x03_slot_98
.L_FUN_0604A2A8_0604ADDC:
    .4byte FUN_0604A2A8
