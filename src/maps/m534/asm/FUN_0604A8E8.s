/* FUN_0604A8E8: the disc's 0604A8E8-0604B193 */
    .global FUN_0604A8E8
FUN_0604A8E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov #0x0, r0
    mov.l r0, @(20, r15)
    mov.l .L_x03_slot_99_0604AA48, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_84_0604AA4C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604AA50, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_15_0604AA54, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_FUN_06015A90_0604AA58, r1
    jsr @r1
    mov #0x23, r4
    mov.l .L_x04_slot_138_0604AA5C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AA3A, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604A97C
    mov.l .L_main_VAR_06021710_0604AA60, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AA3C, r1
    mov r2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AA64, r1
    cmp/gt r1, r2
    bf .L_0604A966
    mov.l .L_x03_slot_78_0604AA68, r8
.L_0604A94A:
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604AA60, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AA3C, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AA64, r1
    cmp/gt r1, r2
    bt .L_0604A94A
.L_0604A966:
    mov.l .L_x03_slot_19_0604AA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604A7E0_0604AA70, r1
    jsr @r1
    mov r0, r4
    mov.l .L_x04_slot_1_0604AA74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
.L_0604A97C:
    mov.l .L_x04_slot_48_0604AA78, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604AA50, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_69_0604AA7C, r1
    mov #0x8, r5
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x01_slot_44_0604AA80, r1
    mov.w .L_wpool_0604AA3E, r4
    mov.l @r1, r1
    mov #0x10, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x01_slot_45_0604AA84, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_138_0604AA5C, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604AA3A, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A9C8
    mov r15, r5
    bra .L_0604AAE8
    nop
.L_0604A9C8:
    mov.l .L_x04_slot_171_0604AA88, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_0604A9FE
    mov.l @(20, r15), r3
    mov.l .L_x04_slot_100_0604AA8C, r10
    mov r8, r0
.L_0604A9DE:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r10, r0
    mov.w .L_wpool_0604AA40, r5
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0604AA24
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_0604A9DE
    mov r8, r0
.L_0604A9FC:
    mov.l @(20, r15), r3
.L_0604A9FE:
    tst r3, r3
    bt .L_0604AA2A
    mov.l .L_main_VAR_060262C0_0604AA90, r2
    mov.w .L_wpool_0604AA42, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_139_0604AA94, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA44, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604AA98, r2
    mov r2, r3
    add #0x34, r3
    mov #0x74, r1
    mov.w r1, @r3
    add #0xA, r2
    mov #0x0, r1
    bra .L_0604AAA6
    mov.w r1, @r2
.L_0604AA24:
    mov #0x1, r0
    bra .L_0604A9FC
    mov.l r0, @(20, r15)
.L_0604AA2A:
    mov.l .L_main_VAR_0602188A_0604AA9C, r1
    mov.w @r1, r0
    cmp/eq #0xA, r0
    bf .L_0604AAA0
    mov.l .L_main_VAR_060262C0_0604AA90, r2
    mov.w .L_wpool_0604AA46, r1
    bra .L_0604AAA6
    mov.l r1, @r2
.L_wpool_0604AA3A:
    .2byte 0x018B
.L_wpool_0604AA3C:
    .2byte 0x009C
.L_wpool_0604AA3E:
    .2byte 0x2000
.L_wpool_0604AA40:
    .2byte 0x00AD
.L_wpool_0604AA42:
    .2byte 0x0670
.L_wpool_0604AA44:
    .2byte 0x018C
.L_wpool_0604AA46:
    .2byte 0x066E
    .balign 4
.L_x03_slot_99_0604AA48:
    .4byte x03_slot_99
.L_x03_slot_84_0604AA4C:
    .4byte x03_slot_84
.L_x03_slot_25_0604AA50:
    .4byte x03_slot_25
.L_x04_slot_15_0604AA54:
    .4byte x04_slot_15
.L_main_FUN_06015A90_0604AA58:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604AA5C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604AA60:
    .4byte main_VAR_06021710
.L_pool_0604AA64:
    .4byte 0x03E80000
.L_x03_slot_78_0604AA68:
    .4byte x03_slot_78
.L_x03_slot_19_0604AA6C:
    .4byte x03_slot_19
.L_FUN_0604A7E0_0604AA70:
    .4byte FUN_0604A7E0
.L_x04_slot_1_0604AA74:
    .4byte x04_slot_1
.L_x04_slot_48_0604AA78:
    .4byte x04_slot_48
.L_x04_slot_69_0604AA7C:
    .4byte x04_slot_69
.L_x01_slot_44_0604AA80:
    .4byte x01_slot_44
.L_x01_slot_45_0604AA84:
    .4byte x01_slot_45
.L_x04_slot_171_0604AA88:
    .4byte x04_slot_171
.L_x04_slot_100_0604AA8C:
    .4byte x04_slot_100
.L_main_VAR_060262C0_0604AA90:
    .4byte main_VAR_060262C0
.L_x04_slot_139_0604AA94:
    .4byte x04_slot_139
.L_main_VAR_06021880_0604AA98:
    .4byte main_VAR_06021880
.L_main_VAR_0602188A_0604AA9C:
    .4byte main_VAR_0602188A
.L_0604AAA0:
    mov.l .L_main_VAR_060262C0_0604ABB8, r2
    mov.w .L_wpool_0604ABAA, r1
    mov.l r1, @r2
.L_0604AAA6:
    mov.l .L_x04_slot_10_0604ABBC, r8
    mov.l @r8, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604A71C_0604ABC0, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604AAC2
    mov.l @(20, r15), r3
    bra .L_0604B0EC
    nop
.L_0604AAC2:
    tst r3, r3
    bt/s .L_0604AACC
    movt r5
    bra .L_0604B0EC
    nop
.L_0604AACC:
    mov.l .L_x04_slot_54_0604ABC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604ABC8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604ABB8, r2
    mov.w .L_wpool_0604ABAC, r1
    mov.l r1, @r2
    mov #0x1, r5
    bra .L_0604B0E8
    mov.l @r8, r0
.L_0604AAE8:
    mov.l .L_main_VAR_060262C0_0604ABB8, r11
    mov.w .L_wpool_0604ABAE, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_39_0604ABCC, r9
    mov.l .L_pool_0604ABD0, r8
    mov.l .L_pool_0604ABD4, r10
    mov.l .L_pool_0604ABD8, r13
    movt r14
    movt r0
    mov.l r0, @-r15
    mov r8, r7
    mov r10, r6
    mov r13, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604ABDC, r12
    mov.l r14, @-r15
    mov r8, r7
    mov r10, r6
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r8
    mov.l r8, @-r15
    mov.l .L_pool_0604ABE0, r7
    mov r10, r6
    mov r13, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l r8, @-r15
    mov.l @r9, r9
    mov.l .L_pool_0604ABE0, r7
    mov r10, r6
    mov r12, r5
    mov.l r9, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604ABE4, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604ABE8, r1
    mov.l @r1, r1
    mov r14, r5
    mov.l r1, @(40, r15)
    mov.l @(40, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604ABEC, r1
    mov.l @r1, r1
    mov.l r1, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604AB6E
    add #0x10, r15
    mov.w .L_wpool_0604ABB0, r1
    bra .L_0604ABF8
    mov.l r1, @r11
.L_0604AB6E:
    mov.l .L_x04_slot_54_0604ABC4, r9
    movt r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604ABC8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r14, r5
    mov.l @r9, r9
    mov #0x9, r4
    jsr @r9
    mov.l r9, @(24, r15)
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_x04_slot_138_0604ABF0, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604ABB2, r4
    jsr @r3
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604ABF4
    mov.w .L_wpool_0604ABB4, r1
    bra .L_0604ABF8
    mov.l r1, @r11
.L_wpool_0604ABAA:
    .2byte 0x066F
.L_wpool_0604ABAC:
    .2byte 0x066D
.L_wpool_0604ABAE:
    .2byte 0x0637
.L_wpool_0604ABB0:
    .2byte 0x063A
.L_wpool_0604ABB2:
    .2byte 0x0186
.L_wpool_0604ABB4:
    .2byte 0x0639
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604ABB8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ABBC:
    .4byte x04_slot_10
.L_FUN_0604A71C_0604ABC0:
    .4byte FUN_0604A71C
.L_x04_slot_54_0604ABC4:
    .4byte x04_slot_54
.L_x04_slot_55_0604ABC8:
    .4byte x04_slot_55
.L_x04_slot_39_0604ABCC:
    .4byte x04_slot_39
.L_pool_0604ABD0:
    .4byte 0x04600000
.L_pool_0604ABD4:
    .4byte 0xFF740000
.L_pool_0604ABD8:
    .4byte 0xFEC00000
.L_pool_0604ABDC:
    .4byte 0xFE700000
.L_pool_0604ABE0:
    .4byte 0x03C00000
.L_x03_slot_25_0604ABE4:
    .4byte x03_slot_25
.L_x04_slot_9_0604ABE8:
    .4byte x04_slot_9
.L_x02_slot_28_0604ABEC:
    .4byte x02_slot_28
.L_x04_slot_138_0604ABF0:
    .4byte x04_slot_138
.L_0604ABF4:
    mov.w .L_wpool_0604AD98, r1
    mov.l r1, @r11
.L_0604ABF8:
    mov.l .L_x04_slot_10_0604AD9C, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604ADA0, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604ADA4, r9
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604AD9A, r1
    mov.l .L_main_VAR_060262C0_0604ADA8, r3
    mov.l r1, @r3
    mov.l .L_x04_slot_10_0604AD9C, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604ADAC, r13
    mov.l .L_pool_0604ADB0, r14
    mov.l .L_pool_0604ADB4, r5
    mov #0x0, r12
    mov.l r12, @-r15
    mov r14, r7
    mov.l .L_pool_0604ADB8, r6
    mov.l @r13, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604ADBC, r0
    mov.l @r0, r0
    mov.l r0, @(40, r15)
    mov.l @(40, r15), r3
    jsr @r3
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_pool_0604ADC0, r5
    mov.l r12, @-r15
    mov.l @r13, r13
    mov r14, r7
    mov.l .L_pool_0604ADB8, r6
    mov.l r13, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604ADBC, r3
    mov.l @r3, r3
    mov.l r3, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604ADC4, r3
    mov.l @r3, r3
    mov.l r3, @(48, r15)
    mov.l @(48, r15), r0
    jsr @r0
    mov #0x19, r4
    mov #0x6, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604ADC4, r0
    mov.l @r0, r0
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r3
    jsr @r3
    mov #0x19, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_9_0604ADC8, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r3
    bra .L_0604ADCC
    mov #0x9, r4
.L_wpool_0604AD98:
    .2byte 0x0638
.L_wpool_0604AD9A:
    .2byte 0x063B
    .balign 4
.L_x04_slot_10_0604AD9C:
    .4byte x04_slot_10
.L_x04_slot_54_0604ADA0:
    .4byte x04_slot_54
.L_x04_slot_55_0604ADA4:
    .4byte x04_slot_55
.L_main_VAR_060262C0_0604ADA8:
    .4byte main_VAR_060262C0
.L_x04_slot_39_0604ADAC:
    .4byte x04_slot_39
.L_pool_0604ADB0:
    .4byte 0x038E0000
.L_pool_0604ADB4:
    .4byte 0xFECA0000
.L_pool_0604ADB8:
    .4byte 0xFF740000
.L_x03_slot_25_0604ADBC:
    .4byte x03_slot_25
.L_pool_0604ADC0:
    .4byte 0xFE660000
.L_x04_slot_1_0604ADC4:
    .4byte x04_slot_1
.L_x04_slot_9_0604ADC8:
    .4byte x04_slot_9
.L_0604ADCC:
    jsr @r3
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604AFD8, r3
    mov.l @r3, r3
    mov.l r3, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov #0x22, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r3
    mov.l @r3, r3
    mov.l r3, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r0
    mov.l @r0, r3
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r0
    mov.l @r0, r3
    mov #0x44, r0
    mov.l r3, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x1C, r4
    mov #0x6, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r3
    mov.l @r3, r0
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r0
    mov.l @r0, r3
    mov #0x4C, r0
    mov.l r3, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x19, r4
    mov #0x6, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r10
    mov #0x1, r5
    mov.l r10, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r9, r9
    mov.l r9, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r12
    mov #0x1, r5
    mov.l r12, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r8
    mov #0x5, r5
    mov.l r8, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AFD8, r0
    mov.l @r0, r0
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x1C, r4
    add #0x8, r15
    mov.l .L_x04_slot_8_0604AFDC, r8
    mov.l .L_main_VAR_060262C0_0604AFE0, r9
.L_0604AFB2:
    mov.l .L_x02_slot_28_0604AFE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604AFEC
    mov.l @r8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AFD6, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604AFE8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    bra .L_0604AFB2
    nop
.L_wpool_0604AFD6:
    .2byte 0x0651
    .balign 4
.L_x04_slot_1_0604AFD8:
    .4byte x04_slot_1
.L_x04_slot_8_0604AFDC:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604AFE0:
    .4byte main_VAR_060262C0
.L_x02_slot_28_0604AFE4:
    .4byte x02_slot_28
.L_x04_slot_9_0604AFE8:
    .4byte x04_slot_9
.L_0604AFEC:
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_x04_slot_54_0604B148, r12
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r12, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B14C, r13
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.w .L_wpool_0604B140, r1
    mov.l .L_main_VAR_060262C0_0604B150, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_10_0604B154, r14
    mov #0x1, r5
    mov.l @r14, r3
    jsr @r3
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x3, r5
    mov.l @r12, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r12, r3
    jsr @r3
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604B158, r1
    mov.l @r1, r1
    mov #0x19, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_39_0604B15C, r9
    mov.l .L_pool_0604B160, r10
    mov.l .L_pool_0604B164, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov r10, r7
    mov.l .L_pool_0604B168, r6
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604B16C, r5
    mov.l r8, @-r15
    mov.l @r9, r9
    mov r10, r7
    mov.l .L_pool_0604B168, r6
    mov.l r9, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604B170, r1
    mov.l @r1, r1
    mov.l r1, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x03_slot_28_0604B174, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r8
    mov.l r8, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604B178, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B142, r4
    mov.l r1, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    nop
    mov.l .L_FUN_0604A71C_0604B17C, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0604B0EC
    add #0x8, r15
    movt r5
    mov.l @r12, r12
    mov #0x9, r4
    jsr @r12
    mov.l r12, @(24, r15)
    mov.l @r13, r13
    mov #0x9, r4
    jsr @r13
    mov.l r13, @(24, r15)
    mov.w .L_wpool_0604B144, r1
    mov.l .L_main_VAR_060262C0_0604B150, r3
    mov.l r1, @r3
    mov #0x1, r5
    mov.l @r14, r0
.L_0604B0E8:
    jsr @r0
    mov #0x9, r4
.L_0604B0EC:
    mov.l .L_x04_slot_71_0604B180, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_1_0604B158, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @(20, r15), r3
    tst r3, r3
    bt/s .L_0604B116
    mov #0x74, r1
    mov.l .L_main_VAR_06021880_0604B184, r2
    mov r2, r3
    add #0x34, r3
    mov.w r1, @r3
    add #0xA, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_0604B116:
    mov.l .L_main_FUN_06015A90_0604B188, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_16_0604B18C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604B190, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B140:
    .2byte 0x0652
.L_wpool_0604B142:
    .2byte 0x018B
.L_wpool_0604B144:
    .2byte 0x066D
    .2byte 0x0000
    .balign 4
.L_x04_slot_54_0604B148:
    .4byte x04_slot_54
.L_x04_slot_55_0604B14C:
    .4byte x04_slot_55
.L_main_VAR_060262C0_0604B150:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B154:
    .4byte x04_slot_10
.L_x04_slot_1_0604B158:
    .4byte x04_slot_1
.L_x04_slot_39_0604B15C:
    .4byte x04_slot_39
.L_pool_0604B160:
    .4byte 0x03E80000
.L_pool_0604B164:
    .4byte 0xFECA0000
.L_pool_0604B168:
    .4byte 0xFF740000
.L_pool_0604B16C:
    .4byte 0xFE660000
.L_x03_slot_25_0604B170:
    .4byte x03_slot_25
.L_x03_slot_28_0604B174:
    .4byte x03_slot_28
.L_x04_slot_139_0604B178:
    .4byte x04_slot_139
.L_FUN_0604A71C_0604B17C:
    .4byte FUN_0604A71C
.L_x04_slot_71_0604B180:
    .4byte x04_slot_71
.L_main_VAR_06021880_0604B184:
    .4byte main_VAR_06021880
.L_main_FUN_06015A90_0604B188:
    .4byte main_FUN_06015A90
.L_x04_slot_16_0604B18C:
    .4byte x04_slot_16
.L_x03_slot_98_0604B190:
    .4byte x03_slot_98
