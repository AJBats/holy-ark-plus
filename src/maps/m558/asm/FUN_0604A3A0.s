/* FUN_0604A3A0: the disc's 0604A3A0-0604B10B */
    .global FUN_0604A3A0
FUN_0604A3A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A41C, r3
    mov.l .L_x04_slot_138_0604A424, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A41E, r4
    jsr @r0
    add r3, r15
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604A3C8
    bra .L_0604B0A8
    nop
.L_0604A3C8:
    mov.l .L_x03_slot_84_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_DAT_0600E354_0604A42C, r1
    mov.l @r1, r1
    mov.l @(16, r1), r0
    and #0xF, r0
    cmp/eq #0x1, r0
    bf .L_0604A3EA
    mov.l @r8, r0
    mov.w .L_wpool_0604A420, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A446
.L_0604A3EA:
    mov.l .L_x04_slot_139_0604A430, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A434, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1C, r4
    cmp/eq #-0x1, r0
    bf/s .L_0604A440
    movt r12
    mov.l .L_main_VAR_06021880_0604A438, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A43C, r1
    mov.l r12, @(12, r1)
    bra .L_0604B0A8
    nop
.L_wpool_0604A41C:
    .2byte 0xFED8
.L_wpool_0604A41E:
    .2byte 0x0245
.L_wpool_0604A420:
    .2byte 0x0457
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A424:
    .4byte x04_slot_138
.L_x03_slot_84_0604A428:
    .4byte x03_slot_84
.L_main_DAT_0600E354_0604A42C:
    .4byte main_DAT_0600E354
.L_x04_slot_139_0604A430:
    .4byte x04_slot_139
.L_x03_slot_37_0604A434:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A438:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A43C:
    .4byte main_VAR_060214D0
.L_0604A440:
    mov.l .L_main_FUN_06014E38_0604A658, r1
    jsr @r1
    mov #0x1, r4
.L_0604A446:
    mov.l .L_x05_slot_11_0604A65C, r8
    mov.l .L_DAT_0604A398_0604A660, r4
    mov #0x3, r7
    mov #0x2, r6
    mov.l .L_FUN_0604BC5C_0604A664, r0
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_84_0604A668, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_25_0604A66C, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604A670, r9
    mov.w .L_wpool_0604A63C, r11
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_pool_0604A674, r7
    mov #0x0, r12
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604A678, r0
    mov.l @r0, r0
    mov #0x0, r6
    mov.l .L_pool_0604A67C, r5
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r12
    jsr @r12
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A66C, r0
    mov.l @r0, r0
    mov.l r0, @(16, r15)
    mov.l @(16, r15), r12
    jsr @r12
    mov #0x0, r4
    mov.l .L_x03_slot_99_0604A680, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604A684, r12
    jsr @r12
    nop
    mov.l .L_main_VAR_06021880_0604A688, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A68C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A63E, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A640, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A642, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A644, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A690, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BD44_0604A694, r4
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r12
    jsr @r12
    nop
    mov.l .L_x03_slot_19_0604A698, r0
    mov.l @r0, r0
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r12
    jsr @r12
    mov #0xC, r4
    mov r0, r2
    mov.w .L_wpool_0604A646, r1
    add r2, r1
    mov.w .L_wpool_0604A648, r0
    mov.b @r1, r2
    mov.l .L_x03_slot_19_0604A698, r12
    or r0, r2
    mov.b r2, @r1
    mov.l @r12, r12
    mov.l r12, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.l .L_pool_0604A69C, r8
    mov.w .L_wpool_0604A64A, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604A698, r12
    mov.l @r12, r12
    mov.l r12, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604A64A, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604A698, r12
    mov.l @r12, r12
    mov.l r12, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604A64A, r0
    mov.l r8, @(r0, r1)
    mov.w .L_wpool_0604A64C, r4
    mov.l .L_main_FUN_06015A90_0604A6A0, r12
    jsr @r12
    add #0x4, r15
    mov.l .L_x04_slot_19_0604A6A4, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A6A8, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A64E, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_1_0604A6AC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_140_0604A6B0, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A64E, r4
    jsr @r12
    nop
    mov.l .L_main_FUN_06015A90_0604A6A0, r0
    jsr @r0
    mov #0x31, r4
    mov.w .L_wpool_0604A650, r1
    mov.l .L_main_VAR_060262C0_0604A6B4, r12
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604A6B8, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A6BC, r5
    mov #0x0, r12
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604A678, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A6C0, r7
    mov #0x0, r6
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r12
    jsr @r12
    mov #0xA, r4
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604A678, r12
    mov.l @r12, r12
    mov.l .L_pool_0604A6C0, r7
    mov #0x0, r6
    mov.l .L_pool_0604A6C4, r5
    mov.l r12, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604A66C, r12
    mov.l @r12, r0
    mov #0x40, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x40, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l @r9, r9
    mov.l r9, @(8, r15)
    mov.l @(8, r15), r12
    jsr @r12
    mov r11, r4
    mov.l .L_x04_slot_44_0604A6C8, r14
    mov #-0x5A, r1
    shll16 r1
    mov.l .L_pool_0604A6CC, r9
    mov.l .L_main_FUN_0601F1B8_0604A6D0, r8
    mov #0x0, r6
    dmuls.l r9, r1
    mov.w .L_wpool_0604A652, r5
    mov.l @r14, r0
    sts mach, r4
    jsr @r8
    add r1, r4
    mov r4, r13
    shll r1
    subc r1, r1
    sub r1, r13
    jsr @r0
    mov r13, r4
    mov.l .L_x03_slot_25_0604A66C, r12
    mov.l @r12, r0
    mov #0x44, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x44, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A654, r11
    mov #-0x5A, r1
    add #0x1E, r1
    shll16 r1
    mov #0x0, r6
    dmuls.l r9, r1
    mov r11, r5
    mov.l @r14, r12
    sts mach, r4
    jsr @r8
    add r1, r4
    shll r1
    subc r1, r1
    jsr @r12
    sub r1, r4
    mov.l .L_x03_slot_25_0604A66C, r0
    mov.l @r0, r12
    mov #0x48, r0
    mov.l r12, @(r0, r15)
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r12
    bra .L_0604A6D4
    mov #0x8, r4
.L_wpool_0604A63C:
    .2byte 0x6666
.L_wpool_0604A63E:
    .2byte 0x0094
.L_wpool_0604A640:
    .2byte 0x0098
.L_wpool_0604A642:
    .2byte 0x009C
.L_wpool_0604A644:
    .2byte 0x00DC
.L_wpool_0604A646:
    .2byte 0x0105
.L_wpool_0604A648:
    .2byte 0x0080
.L_wpool_0604A64A:
    .2byte 0x00EC
.L_wpool_0604A64C:
    .2byte 0x00C7
.L_wpool_0604A64E:
    .2byte 0x00A0
.L_wpool_0604A650:
    .2byte 0x064A
.L_wpool_0604A652:
    .2byte 0x0C00
.L_wpool_0604A654:
    .2byte 0x0A00
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604A658:
    .4byte main_FUN_06014E38
.L_x05_slot_11_0604A65C:
    .4byte x05_slot_11
.L_DAT_0604A398_0604A660:
    .4byte DAT_0604A398
.L_FUN_0604BC5C_0604A664:
    .4byte FUN_0604BC5C
.L_x03_slot_84_0604A668:
    .4byte x03_slot_84
.L_x03_slot_25_0604A66C:
    .4byte x03_slot_25
.L_x04_slot_51_0604A670:
    .4byte x04_slot_51
.L_pool_0604A674:
    .4byte 0xFB280000
.L_x04_slot_39_0604A678:
    .4byte x04_slot_39
.L_pool_0604A67C:
    .4byte 0xFFD80000
.L_x03_slot_99_0604A680:
    .4byte x03_slot_99
.L_main_FUN_060154C0_0604A684:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604A688:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A68C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A690:
    .4byte x04_slot_11
.L_DAT_0604BD44_0604A694:
    .4byte DAT_0604BD44
.L_x03_slot_19_0604A698:
    .4byte x03_slot_19
.L_pool_0604A69C:
    .4byte 0x00008000
.L_main_FUN_06015A90_0604A6A0:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604A6A4:
    .4byte x04_slot_19
.L_x04_slot_139_0604A6A8:
    .4byte x04_slot_139
.L_x04_slot_1_0604A6AC:
    .4byte x04_slot_1
.L_x04_slot_140_0604A6B0:
    .4byte x04_slot_140
.L_main_VAR_060262C0_0604A6B4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A6B8:
    .4byte x04_slot_10
.L_pool_0604A6BC:
    .4byte 0xFFA60000
.L_pool_0604A6C0:
    .4byte 0xFB000000
.L_pool_0604A6C4:
    .4byte 0x000A0000
.L_x04_slot_44_0604A6C8:
    .4byte x04_slot_44
.L_pool_0604A6CC:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_0604A6D0:
    .4byte main_FUN_0601F1B8
.L_0604A6D4:
    jsr @r12
    nop
    mov #-0x5A, r1
    add #-0x1E, r1
    shll16 r1
    mov #0x0, r6
    dmuls.l r9, r1
    mov r11, r5
    mov.l @r14, r0
    sts mach, r4
    jsr @r8
    add r1, r4
    shll r1
    subc r1, r1
    jsr @r0
    sub r1, r4
    mov.l .L_x03_slot_25_0604A8CC, r12
    mov.l @r12, r0
    mov #0x4C, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x4C, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r6
    mov.w .L_wpool_0604A8C4, r5
    mov.l @r14, r12
    jsr @r12
    mov r13, r4
    mov.w .L_wpool_0604A8C6, r4
    mov.l .L_main_FUN_06015A90_0604A8D0, r0
    jsr @r0
    add #0x8, r15
    mov.l .L_x04_slot_19_0604A8D4, r12
    mov.l @r12, r0
    mov #0x48, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x48, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A8D8, r0
    mov.l @r0, r12
    mov #0x4C, r0
    mov.l r12, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A8C8, r4
    jsr @r0
    mov #0x1, r11
    mov.l @r10, r12
    jsr @r12
    mov #0x14, r4
    mov.l .L_x04_slot_140_0604A8DC, r0
    mov.l @r0, r12
    mov #0x50, r0
    mov.l r12, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604A8C8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A8CC, r12
    mov.l @r12, r0
    mov #0x54, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x54, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A8C6, r4
    mov.l .L_main_FUN_06015A90_0604A8D0, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_19_0604A8D4, r0
    mov.l @r0, r12
    mov #0x58, r0
    mov.l r12, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A8D8, r12
    mov.l @r12, r0
    mov #0x5C, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x5C, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A8C8, r4
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_140_0604A8DC, r12
    mov.l @r12, r0
    mov #0x60, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A8C8, r4
    jsr @r12
    nop
    mov.l .L_main_FUN_06015A90_0604A8D0, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_pool_0604A8E0, r7
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A8E4, r12
    mov #0x0, r6
    mov.l @r12, r0
    mov.l .L_pool_0604A8E8, r5
    mov #0x68, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x68, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r14, r14
    mov #0x0, r6
    mov #0x0, r5
    mov.l r14, @(4, r15)
    mov.l @(4, r15), r12
    jsr @r12
    mov r13, r4
    mov.l .L_x03_slot_25_0604A8CC, r0
    mov.l @r0, r12
    mov #0x6C, r0
    mov.l r12, @(r0, r15)
    mov #0x6C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_10_0604A8EC, r12
    mov.l @r12, r0
    mov r11, r5
    mov #0x70, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x70, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_FUN_0604B3E0_0604A8F0, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A8CA, r1
    mov.l .L_main_VAR_060262C0_0604A8F4, r0
    mov.l r1, @r0
    mov.w .L_wpool_0604A8C6, r4
    mov.l .L_main_FUN_06015A90_0604A8D0, r12
    jsr @r12
    add #0x4, r15
    mov.l .L_x04_slot_19_0604A8D4, r0
    mov.l @r0, r12
    mov #0x70, r0
    mov.l r12, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A8D8, r12
    mov.l @r12, r0
    mov #0x74, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x74, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A8C8, r4
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_140_0604A8DC, r12
    mov.l @r12, r0
    mov #0x78, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x78, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A8C8, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_54_0604A8F8, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604A8EC, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x7C, r0
    mov.l r12, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    bra .L_0604A8FC
    mov #0x4, r5
.L_wpool_0604A8C4:
    .2byte 0x0C00
.L_wpool_0604A8C6:
    .2byte 0x00C7
.L_wpool_0604A8C8:
    .2byte 0x00A0
.L_wpool_0604A8CA:
    .2byte 0x064C
    .balign 4
.L_x03_slot_25_0604A8CC:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A8D0:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604A8D4:
    .4byte x04_slot_19
.L_x04_slot_139_0604A8D8:
    .4byte x04_slot_139
.L_x04_slot_140_0604A8DC:
    .4byte x04_slot_140
.L_pool_0604A8E0:
    .4byte 0xFA880000
.L_x04_slot_39_0604A8E4:
    .4byte x04_slot_39
.L_pool_0604A8E8:
    .4byte 0xFFD80000
.L_x04_slot_10_0604A8EC:
    .4byte x04_slot_10
.L_FUN_0604B3E0_0604A8F0:
    .4byte FUN_0604B3E0
.L_main_VAR_060262C0_0604A8F4:
    .4byte main_VAR_060262C0
.L_x04_slot_54_0604A8F8:
    .4byte x04_slot_54
.L_0604A8FC:
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AAD8, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AABA, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AABA, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x19, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AAD8, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AABC, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AABC, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604AAD8, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AABE, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AABE, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.w .L_wpool_0604AAC0, r4
    mov.l .L_main_FUN_06015A90_0604AADC, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604AAE0, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AAC2, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AAC2, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x2, r4
    mov.l .L_x04_slot_139_0604AAE4, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AAC4, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AAC4, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AAC6, r4
    jsr @r0
    nop
    mov.l @r10, r12
    jsr @r12
    mov #0x4, r4
    mov.l .L_x04_slot_140_0604AAE8, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AAC8, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AAC8, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AAC6, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_10_0604AAD8, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AACA, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AACA, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.w .L_wpool_0604AAC0, r4
    mov.l .L_main_FUN_06015A90_0604AADC, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604AAE0, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AACC, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AACC, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x2, r4
    mov.l .L_x04_slot_139_0604AAE4, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AAC6, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AAC6, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AAC6, r4
    jsr @r0
    nop
    mov.l @r10, r12
    jsr @r12
    mov #0x4, r4
    mov.l .L_x04_slot_140_0604AAE8, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AACE, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AACE, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AAC6, r4
    jsr @r0
    nop
    mov.l .L_x02_slot_24_0604AAEC, r1
    mov #0x2, r5
    mov.l @r1, r1
    mov #0xF, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_10_0604AAD8, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AAD0, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AAD0, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x3, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x19, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x3, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AAD8, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AAD2, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AAD2, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AAD8, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AAD4, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AAD4, r12
    bra .L_0604AAF0
    mov r11, r5
.L_wpool_0604AABA:
    .2byte 0x0080
.L_wpool_0604AABC:
    .2byte 0x0084
.L_wpool_0604AABE:
    .2byte 0x0088
.L_wpool_0604AAC0:
    .2byte 0x00C7
.L_wpool_0604AAC2:
    .2byte 0x008C
.L_wpool_0604AAC4:
    .2byte 0x0090
.L_wpool_0604AAC6:
    .2byte 0x00A0
.L_wpool_0604AAC8:
    .2byte 0x0094
.L_wpool_0604AACA:
    .2byte 0x0098
.L_wpool_0604AACC:
    .2byte 0x009C
.L_wpool_0604AACE:
    .2byte 0x00A4
.L_wpool_0604AAD0:
    .2byte 0x00A8
.L_wpool_0604AAD2:
    .2byte 0x00AC
.L_wpool_0604AAD4:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x04_slot_10_0604AAD8:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604AADC:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604AAE0:
    .4byte x04_slot_19
.L_x04_slot_139_0604AAE4:
    .4byte x04_slot_139
.L_x04_slot_140_0604AAE8:
    .4byte x04_slot_140
.L_x02_slot_24_0604AAEC:
    .4byte x02_slot_24
.L_0604AAF0:
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604ACD0, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604ACB4, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604ACB4, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604ACB6, r4
    mov.l .L_main_FUN_06015A90_0604ACD4, r12
    jsr @r12
    nop
    mov.l .L_x04_slot_19_0604ACD8, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604ACB8, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604ACB8, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_139_0604ACDC, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604ACBA, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604ACBA, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604ACBC, r4
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_140_0604ACE0, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604ACBE, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604ACBE, r12
    add r15, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604ACBC, r4
    jsr @r12
    nop
    mov.l .L_x03_slot_19_0604ACE4, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604ACC0, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604ACC0, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r0, r13
    mov.l .L_pool_0604ACE8, r12
    mov.w .L_wpool_0604ACC2, r0
    mov.l r12, @(r0, r13)
    mov.w .L_wpool_0604ACC4, r1
    mov r13, r9
    add r1, r9
    mov #0x2, r1
    mov.b r1, @r9
    mov.l .L_FUN_0604B618_0604ACEC, r1
    jsr @r1
    mov #0x0, r12
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r1
    mov.b r1, @r9
    mov.w .L_wpool_0604ACC6, r1
    add r13, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604ACC0, r1
    add r13, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l .L_FUN_0604B660_0604ACF0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_10_0604ACD0, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604ACC8, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604ACC8, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x19, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604ACD0, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604ACCA, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604ACCA, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604ACD4, r12
    jsr @r12
    mov #0x31, r4
    mov.l .L_x04_slot_19_0604ACD8, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_139_0604ACDC, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604ACBC, r9
    mov.w .L_wpool_0604ACCC, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604ACCC, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov r9, r4
    mov.l .L_pool_0604ACF4, r13
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604ACF8, r0
    mov r13, r7
    mov r13, r6
    mov.l @r0, r12
    mov r13, r5
    mov.w .L_wpool_0604ACCE, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604ACCE, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov.l .L_x04_slot_140_0604ACE0, r0
    mov.l @r0, r0
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r12
    jsr @r12
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    bra .L_0604ACFC
    mov #0x5, r4
.L_wpool_0604ACB4:
    .2byte 0x00B4
.L_wpool_0604ACB6:
    .2byte 0x00C7
.L_wpool_0604ACB8:
    .2byte 0x00B8
.L_wpool_0604ACBA:
    .2byte 0x00BC
.L_wpool_0604ACBC:
    .2byte 0x00A0
.L_wpool_0604ACBE:
    .2byte 0x00C0
.L_wpool_0604ACC0:
    .2byte 0x00C4
.L_wpool_0604ACC2:
    .2byte 0x0098
.L_wpool_0604ACC4:
    .2byte 0x0108
.L_wpool_0604ACC6:
    .2byte 0x00A4
.L_wpool_0604ACC8:
    .2byte 0x00C8
.L_wpool_0604ACCA:
    .2byte 0x00CC
.L_wpool_0604ACCC:
    .2byte 0x00D0
.L_wpool_0604ACCE:
    .2byte 0x00D8
    .balign 4
.L_x04_slot_10_0604ACD0:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604ACD4:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604ACD8:
    .4byte x04_slot_19
.L_x04_slot_139_0604ACDC:
    .4byte x04_slot_139
.L_x04_slot_140_0604ACE0:
    .4byte x04_slot_140
.L_x03_slot_19_0604ACE4:
    .4byte x03_slot_19
.L_pool_0604ACE8:
    .4byte 0xFFD80000
.L_FUN_0604B618_0604ACEC:
    .4byte FUN_0604B618
.L_FUN_0604B660_0604ACF0:
    .4byte FUN_0604B660
.L_pool_0604ACF4:
    .4byte 0x270F0000
.L_x04_slot_39_0604ACF8:
    .4byte x04_slot_39
.L_0604ACFC:
    jsr @r0
    nop
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x03_slot_19_0604AED8, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AEBC, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AEBC, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov r0, r3
    mov.w .L_wpool_0604AEBE, r2
    mov #0x5D, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604AED8, r0
    mov.l @r0, r12
    mov.l .L_x03_slot_64_0604AEDC, r9
    mov.w .L_wpool_0604AEC0, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AEC0, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.l @r9, r9
    mov.l r9, @(4, r15)
    mov.l @(4, r15), r12
    jsr @r12
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_pool_0604AEE0, r7
    mov.l .L_pool_0604AEE4, r14
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AEE8, r12
    mov #0x0, r6
    mov.l @r12, r0
    mov r14, r5
    mov.w .L_wpool_0604AEC2, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AEC2, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AEC4, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AEC4, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AEF0, r12
    jsr @r12
    mov #0x1D, r4
    mov.l .L_x03_slot_19_0604AED8, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AEC6, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AEC6, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604AEC8, r9
    add r9, r1
    mov #0x10, r12
    mov.w @r1, r2
    mov.l .L_x03_slot_19_0604AED8, r0
    xor r12, r2
    mov.w r2, @r1
    mov.l @r0, r12
    mov.w .L_wpool_0604AECA, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AECA, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    add r9, r1
    mov #0x10, r12
    mov.w @r1, r2
    mov.w .L_wpool_0604AECC, r4
    xor r12, r2
    mov.w r2, @r1
    mov.l .L_x04_slot_46_0604AEF4, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AEF8, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AECE, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AECE, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AED0, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AED0, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AED2, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AED2, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AEBE, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AEBE, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AED4, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AED4, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x16, r4
    mov #0x5, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604AEEC, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AED6, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AED6, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    bra .L_0604AEFC
    mov #0x6, r4
.L_wpool_0604AEBC:
    .2byte 0x00DC
.L_wpool_0604AEBE:
    .2byte 0x0104
.L_wpool_0604AEC0:
    .2byte 0x00E0
.L_wpool_0604AEC2:
    .2byte 0x00E8
.L_wpool_0604AEC4:
    .2byte 0x00EC
.L_wpool_0604AEC6:
    .2byte 0x00F0
.L_wpool_0604AEC8:
    .2byte 0x008A
.L_wpool_0604AECA:
    .2byte 0x00F4
.L_wpool_0604AECC:
    .2byte 0x4000
.L_wpool_0604AECE:
    .2byte 0x00F8
.L_wpool_0604AED0:
    .2byte 0x00FC
.L_wpool_0604AED2:
    .2byte 0x0100
.L_wpool_0604AED4:
    .2byte 0x0108
.L_wpool_0604AED6:
    .2byte 0x010C
    .balign 4
.L_x03_slot_19_0604AED8:
    .4byte x03_slot_19
.L_x03_slot_64_0604AEDC:
    .4byte x03_slot_64
.L_pool_0604AEE0:
    .4byte 0xFB500000
.L_pool_0604AEE4:
    .4byte 0x00500000
.L_x04_slot_39_0604AEE8:
    .4byte x04_slot_39
.L_x04_slot_10_0604AEEC:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604AEF0:
    .4byte main_FUN_06015A90
.L_x04_slot_46_0604AEF4:
    .4byte x04_slot_46
.L_x03_slot_25_0604AEF8:
    .4byte x03_slot_25
.L_0604AEFC:
    jsr @r12
    nop
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604B0D4, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604B0BE, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0BE, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B0D8, r12
    jsr @r12
    mov #0x31, r4
    mov.l .L_x03_slot_19_0604B0DC, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604B0C0, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0C0, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r2
    mov.w .L_wpool_0604B0C2, r1
    mov.w .L_wpool_0604B0C4, r0
    mov.l r1, @(r0, r2)
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x03_slot_19_0604B0DC, r12
    mov.l @r12, r12
    mov.l r12, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    add r9, r1
    mov #0x10, r12
    mov.w @r1, r2
    mov #0xA, r5
    xor r12, r2
    mov.w r2, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xE, r4
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604B0E0, r7
    mov #0x0, r12
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r0
    mov #0x0, r6
    mov.l @r0, r12
    mov r14, r5
    mov.w .L_wpool_0604B0C6, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0C6, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B0E8, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604B0C8, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604B0C8, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r0
    mov r13, r7
    mov r13, r6
    mov.l @r0, r12
    mov r13, r5
    mov.w .L_wpool_0604B0CA, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0CA, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x19, r4
    mov.l @r8, r8
    mov r11, r5
    mov.l r8, @(16, r15)
    mov.l @(16, r15), r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r10
    mov.l r10, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604B0D4, r12
    mov.l @r12, r12
    mov r11, r5
    mov.l r12, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r12
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r0
    mov.l .L_pool_0604B0EC, r7
    mov #0x0, r6
    mov.l @r0, r12
    mov.l .L_pool_0604B0F0, r5
    mov.w .L_wpool_0604B0CC, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0CC, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r12
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r0
    mov.l .L_pool_0604B0EC, r7
    mov #0x0, r6
    mov.l @r0, r12
    mov #0x0, r5
    mov.w .L_wpool_0604B0CE, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B0CE, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604B0E8, r12
    mov.l @r12, r12
    mov.l r12, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r12
    mov r13, r7
    mov r13, r6
    mov.l @r12, r0
    mov r13, r5
    mov.w .L_wpool_0604B0D0, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604B0D0, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604B0E4, r0
    mov.l @r0, r0
    mov r13, r7
    mov r13, r6
    mov r13, r5
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r12
    jsr @r12
    mov #0xA, r4
    add #0x20, r15
    mov.l .L_x04_slot_170_0604B0F4, r1
    mov.l @r1, r1
    mov #0x3, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604B0F8, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604B0D2, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604B0D8, r12
    jsr @r12
    mov #0x5, r4
    mov.l .L_x03_slot_98_0604B0FC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_FUN_06014E38_0604B100, r1
    jsr @r1
    mov r11, r4
    mov.l .L_main_FUN_060154C0_0604B104, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604B108, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
.L_0604B0A8:
    mov.w .L_wpool_0604B0CA, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0BE:
    .2byte 0x0110
.L_wpool_0604B0C0:
    .2byte 0x0114
.L_wpool_0604B0C2:
    .2byte 0x5000
.L_wpool_0604B0C4:
    .2byte 0x00EC
.L_wpool_0604B0C6:
    .2byte 0x011C
.L_wpool_0604B0C8:
    .2byte 0x0120
.L_wpool_0604B0CA:
    .2byte 0x0128
.L_wpool_0604B0CC:
    .2byte 0x0130
.L_wpool_0604B0CE:
    .2byte 0x0138
.L_wpool_0604B0D0:
    .2byte 0x0140
.L_wpool_0604B0D2:
    .2byte 0x0245
    .balign 4
.L_x04_slot_10_0604B0D4:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604B0D8:
    .4byte main_FUN_06015A90
.L_x03_slot_19_0604B0DC:
    .4byte x03_slot_19
.L_pool_0604B0E0:
    .4byte 0xFBC80000
.L_x04_slot_39_0604B0E4:
    .4byte x04_slot_39
.L_x03_slot_25_0604B0E8:
    .4byte x03_slot_25
.L_pool_0604B0EC:
    .4byte 0xFB000000
.L_pool_0604B0F0:
    .4byte 0x000A0000
.L_x04_slot_170_0604B0F4:
    .4byte x04_slot_170
.L_x04_slot_139_0604B0F8:
    .4byte x04_slot_139
.L_x03_slot_98_0604B0FC:
    .4byte x03_slot_98
.L_main_FUN_06014E38_0604B100:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604B104:
    .4byte main_FUN_060154C0
.L_x04_slot_16_0604B108:
    .4byte x04_slot_16
