/* FUN_0604B518: the disc's 0604B518-0604BA8B */
    .global FUN_0604B518
FUN_0604B518:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_99_0604B714, r1
    mov.l @r1, r0
    jsr @r0
    add #-0xC, r15
    mov.l .L_x04_slot_13_0604B718, r8
    mov.l .L_DAT_0604CB4C_0604B71C, r9
    mov.l .L_DAT_0604B510_0604B720, r4
    mov.l .L_FUN_0604C59C_0604B724, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_25_0604B728, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604BA8C_0604B72C, r1
    mov.w .L_wpool_0604B70C, r4
    jsr @r1
    mov #0x0, r12
    mov.l .L_main_VAR_060262C0_0604B730, r2
    mov.w .L_wpool_0604B70E, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06015A90_0604B734, r3
    jsr @r3
    mov #0x1D, r4
    mov.l .L_x04_slot_10_0604B738, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_51_0604B73C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B710, r4
    jsr @r0
    mov #0x1, r10
    mov.l .L_x04_slot_48_0604B740, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B728, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604B744, r3
    mov.l r3, @r15
    mov.l r12, @(4, r15)
    mov.l r3, @(8, r15)
    mov.l .L_FUN_0604BAF8_0604B748, r3
    jsr @r3
    mov r15, r4
    mov.l .L_x04_slot_39_0604B74C, r13
    mov.w @r15, r5
    mov.l @(4, r15), r6
    mov #0xB, r4
    mov.l @(8, r15), r7
    mov.l r5, @r15
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(4, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(8, r15)
    shll16 r7
    shll16 r6
    mov.l r10, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_pool_0604B750, r8
    mov.l r8, @(4, r15)
    mov.l r12, @(8, r15)
    mov.l .L_pool_0604B744, r3
    mov.l r3, @(12, r15)
    mov r15, r4
    mov.l .L_FUN_0604BAF8_0604B748, r3
    jsr @r3
    add #0x4, r4
    mov #0x4, r3
    add r15, r3
    mov.w @r3, r5
    mov.l @(8, r15), r6
    mov #0xA, r4
    mov.l @(12, r15), r7
    mov.l r5, @(4, r15)
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(8, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(12, r15)
    shll16 r7
    shll16 r6
    mov.l r10, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_pool_0604B744, r3
    mov.l r3, @(8, r15)
    mov.l r12, @(12, r15)
    mov.l r8, @(16, r15)
    mov r15, r4
    mov.l .L_FUN_0604BAF8_0604B748, r3
    jsr @r3
    add #0x8, r4
    mov #0x8, r3
    add r15, r3
    mov.w @r3, r5
    mov.l @(12, r15), r6
    mov #0xB, r4
    mov.l @(16, r15), r7
    mov.l r5, @(8, r15)
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(12, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(16, r15)
    shll16 r7
    shll16 r6
    mov.l r12, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l r8, @(12, r15)
    mov.l r12, @(16, r15)
    mov.l r8, @(20, r15)
    mov r15, r4
    mov.l .L_FUN_0604BAF8_0604B748, r3
    jsr @r3
    add #0xC, r4
    mov #0xC, r3
    add r15, r3
    mov.w @r3, r5
    mov.l @(16, r15), r6
    mov #0xA, r4
    mov.l @(20, r15), r7
    mov.l r5, @(12, r15)
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(16, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(20, r15)
    shll16 r7
    shll16 r6
    mov.l r12, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604B728, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604B754, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604B758, r8
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B75C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    bra .L_0604B760
    mov #0xA, r4
.L_wpool_0604B70C:
    .2byte 0x8000
.L_wpool_0604B70E:
    .2byte 0x0637
.L_wpool_0604B710:
    .2byte 0x3333
    .2byte 0x0000
    .balign 4
.L_x03_slot_99_0604B714:
    .4byte x03_slot_99
.L_x04_slot_13_0604B718:
    .4byte x04_slot_13
.L_DAT_0604CB4C_0604B71C:
    .4byte DAT_0604CB4C
.L_DAT_0604B510_0604B720:
    .4byte DAT_0604B510
.L_FUN_0604C59C_0604B724:
    .4byte FUN_0604C59C
.L_x03_slot_25_0604B728:
    .4byte x03_slot_25
.L_FUN_0604BA8C_0604B72C:
    .4byte FUN_0604BA8C
.L_main_VAR_060262C0_0604B730:
    .4byte main_VAR_060262C0
.L_main_FUN_06015A90_0604B734:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604B738:
    .4byte x04_slot_10
.L_x04_slot_51_0604B73C:
    .4byte x04_slot_51
.L_x04_slot_48_0604B740:
    .4byte x04_slot_48
.L_pool_0604B744:
    .4byte 0xFFD80000
.L_FUN_0604BAF8_0604B748:
    .4byte FUN_0604BAF8
.L_x04_slot_39_0604B74C:
    .4byte x04_slot_39
.L_pool_0604B750:
    .4byte 0x00280000
.L_x04_slot_1_0604B754:
    .4byte x04_slot_1
.L_x04_slot_54_0604B758:
    .4byte x04_slot_54
.L_x04_slot_55_0604B75C:
    .4byte x04_slot_55
.L_0604B760:
    jsr @r0
    nop
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604BA30, r3
    jsr @r3
    mov #0x40, r4
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_167_0604BA34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_139_0604BA38, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BA22, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015954_0604BA3C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_44_0604BA40, r1
    mov #0x0, r6
    mov.l @r1, r0
    mov.w .L_wpool_0604BA24, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604BA44, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604BA48, r1
    mov.l r1, @(16, r15)
    mov.l r12, @(20, r15)
    mov.l .L_pool_0604BA4C, r3
    mov.l r3, @(24, r15)
    mov r15, r4
    mov.l .L_FUN_0604BAF8_0604BA50, r3
    jsr @r3
    add #0x10, r4
    mov #0x10, r3
    add r15, r3
    mov.w @r3, r5
    mov.l @(20, r15), r6
    mov #0xB, r4
    mov.l @(24, r15), r7
    mov.l r5, @(16, r15)
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(20, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(24, r15)
    shll16 r7
    shll16 r6
    mov.l r12, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_pool_0604BA54, r1
    mov.l r1, @(20, r15)
    mov.l r12, @(24, r15)
    mov.l .L_pool_0604BA4C, r3
    mov.l r3, @(28, r15)
    mov r15, r4
    mov.l .L_FUN_0604BAF8_0604BA50, r3
    jsr @r3
    add #0x14, r4
    mov #0x14, r3
    add r15, r3
    mov.w @r3, r5
    mov.l @(24, r15), r6
    mov #0x9, r4
    mov.l @(28, r15), r7
    mov.l r5, @(20, r15)
    swap.w r6, r6
    exts.w r6, r6
    mov.l r6, @(24, r15)
    swap.w r7, r7
    exts.w r7, r7
    mov.l r7, @(28, r15)
    shll16 r7
    shll16 r6
    mov.l r12, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_78_0604BA58, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BA44, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604BA5C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    add #0x20, r15
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604BA60, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x54, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B9BC
    add #0x4, r15
    mov.l .L_x04_slot_11_0604BA64, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CA88_0604BA68, r4
    jsr @r0
    nop
    bra .L_0604B9C2
    nop
.L_0604B9BC:
    mov.l .L_main_VAR_0602188A_0604BA6C, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0604B9C2:
    mov.l .L_main_VAR_06021710_0604BA70, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604BA26, r0
    mov.l @(r0, r3), r1
    mov.l .L_main_VAR_06021880_0604BA74, r2
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604BA28, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604BA2A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604BA2C, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604BA64, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C9C4_0604BA78, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604BA7C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604BA30, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_main_FUN_06014E38_0604BA80, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060154C0_0604BA84, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604BA88, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BA22:
    .2byte 0x0244
.L_wpool_0604BA24:
    .2byte 0x8000
.L_wpool_0604BA26:
    .2byte 0x0094
.L_wpool_0604BA28:
    .2byte 0x0098
.L_wpool_0604BA2A:
    .2byte 0x009C
.L_wpool_0604BA2C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604BA30:
    .4byte main_FUN_06015A90
.L_x04_slot_167_0604BA34:
    .4byte x04_slot_167
.L_x04_slot_139_0604BA38:
    .4byte x04_slot_139
.L_main_FUN_06015954_0604BA3C:
    .4byte main_FUN_06015954
.L_x04_slot_44_0604BA40:
    .4byte x04_slot_44
.L_x03_slot_25_0604BA44:
    .4byte x03_slot_25
.L_pool_0604BA48:
    .4byte 0xFF380000
.L_pool_0604BA4C:
    .4byte 0xFFD80000
.L_FUN_0604BAF8_0604BA50:
    .4byte FUN_0604BAF8
.L_pool_0604BA54:
    .4byte 0x00C80000
.L_x03_slot_78_0604BA58:
    .4byte x03_slot_78
.L_pool_0604BA5C:
    .4byte 0x270F0000
.L_x04_slot_138_0604BA60:
    .4byte x04_slot_138
.L_x04_slot_11_0604BA64:
    .4byte x04_slot_11
.L_DAT_0604CA88_0604BA68:
    .4byte DAT_0604CA88
.L_main_VAR_0602188A_0604BA6C:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604BA70:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604BA74:
    .4byte main_VAR_06021880
.L_DAT_0604C9C4_0604BA78:
    .4byte DAT_0604C9C4
.L_x03_slot_98_0604BA7C:
    .4byte x03_slot_98
.L_main_FUN_06014E38_0604BA80:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604BA84:
    .4byte main_FUN_060154C0
.L_x04_slot_16_0604BA88:
    .4byte x04_slot_16
