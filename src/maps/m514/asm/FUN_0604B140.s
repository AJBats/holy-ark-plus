/* FUN_0604B140: the disc's 0604B140-0604B49B
 * Nothing in the program leads here. */
    .global FUN_0604B140
FUN_0604B140:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x60, r15
    mov.l .L_x03_slot_19_0604B348, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r9
    mov r15, r2
    add #0x28, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(44, r15)
    mov.l r1, @(48, r15)
    mov r15, r2
    add #0x34, r2
    mov #0x19, r1
    mov.l r1, @r2
    mov #0xD, r1
    mov.l r1, @(56, r15)
    mov #0xF, r1
    mov.l r1, @(60, r15)
    mov #0x0, r10
    mov.l .L_x03_slot_42_0604B34C, r11
    mov r15, r8
.L_0604B17E:
    mov.l @r11, r0
    mov r15, r6
    add #0x34, r6
    mov r15, r5
    add #0x28, r5
    jsr @r0
    mov #0x36, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604B1C4
    mov.l r3, @r8
    mov.w .L_wpool_0604B33C, r2
    mov.w .L_wpool_0604B33E, r1
    mov r9, r0
    mov.l @(r0, r1), r1
    add #0x1, r10
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604B340, r1
    mov.l @r8, r2
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604B342, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604B344, r1
    mov.l @r8+, r2
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604B346, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov #0x9, r1
    cmp/gt r1, r10
    bf .L_0604B17E
.L_0604B1C4:
    mov r10, r1
    mov #0x9, r3
    cmp/gt r3, r1
    bt/s .L_0604B1E4
    add #0x1, r10
    mov #0x0, r7
    mov r10, r1
    shll2 r1
    mov r1, r2
    add r15, r2
.L_0604B1D8:
    mov r10, r1
    mov.l r7, @r2
    add #0x4, r2
    cmp/gt r3, r1
    bf/s .L_0604B1D8
    add #0x1, r10
.L_0604B1E4:
    mov.l .L_main_FUN_060041E2_0604B350, r1
    jsr @r1
    mov #0x0, r12
    mov r15, r0
    add #0x28, r0
    mov #0x40, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x0, r13
    mov #0x44, r1
    add r15, r1
    mov.l r13, @r1
    mov #0x0, r14
    mov #0x0, r1
    mov #0x50, r0
    mov.l r1, @(r0, r15)
.L_0604B204:
    mov.l .L_main_FUN_060041F6_0604B354, r13
    jsr @r13
    mov #0x0, r4
    mov #0x50, r0
    add r15, r0
    mov.l .L_pool_0604B358, r1
    mov.l @r0, r0
    mov #0x50, r13
    dmuls.l r1, r0
    add r15, r13
    mov.l @r13, r13
    sts mach, r4
    mov.l .L_main_FUN_0601F1AE_0604B35C, r0
    jsr @r0
    add r13, r4
    mov #0x50, r1
    add r15, r1
    mov #0x4C, r0
    mov.l @r1, r13
    add r15, r0
    shll r13
    subc r13, r13
    mov #0x4C, r1
    add r15, r1
    mov.l r13, @r1
    mov.l @r0, r0
    mov.l .L_main_FUN_06004028_0604B360, r1
    sub r0, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604B358, r13
    mov.l .L_main_FUN_0601F1AE_0604B35C, r0
    dmuls.l r13, r14
    mov #0x4C, r1
    add r15, r1
    sts mach, r4
    jsr @r0
    add r14, r4
    mov r14, r13
    shll r13
    subc r13, r13
    mov.l r13, @r1
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    mov.l .L_main_FUN_060040A0_0604B364, r1
    sub r0, r4
    jsr @r1
    exts.w r4, r4
    mov #0x44, r13
    add r15, r13
    mov.l .L_pool_0604B358, r0
    mov.l @r13, r13
    mov #0x44, r1
    dmuls.l r0, r13
    add r15, r1
    mov.l @r1, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F1AE_0604B35C, r13
    jsr @r13
    add r1, r4
    mov #0x44, r0
    add r15, r0
    mov #0x4C, r13
    mov.l @r0, r1
    add r15, r13
    shll r1
    subc r1, r1
    mov #0x4C, r0
    mov.l r1, @(r0, r15)
    mov.l @r13, r13
    mov.l .L_main_FUN_06004118_0604B368, r0
    sub r13, r4
    jsr @r0
    exts.w r4, r4
    mov #0x0, r10
    mov r15, r11
.L_0604B29C:
    mov.l @r11, r1
    tst r1, r1
    bf/s .L_0604B2A8
    mov #0x24, r1
    bra .L_0604B40A
    nop
.L_0604B2A8:
    mul.l r1, r10
    mov.l .L_FUN_0604C77C_0604B36C, r13
    jsr @r13
    sts macl, r4
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_0604B130_0604B370, r0
    mov.l @r0, r6
    mov.l .L_FUN_0604C1D4_0604B374, r1
    jsr @r1
    mov.l @(4, r0), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_0604B138_0604B378, r13
    mov.l @r13, r6
    mov.l .L_FUN_0604C394_0604B37C, r0
    jsr @r0
    mov.l @(4, r13), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_FUN_0604C808_0604B380, r1
    jsr @r1
    nop
    mov r0, r2
    exts.w r2, r8
    mov.l .L_main_FUN_06008674_0604B384, r13
    jsr @r13
    mov r8, r4
    mov r0, r2
    mov r2, r1
    shll2 r1
    mov #0x4C, r0
    mov.l r1, @(r0, r15)
    mov #0x4C, r13
    add r15, r13
    mov #0x4C, r1
    mov.l @r13, r0
    add r15, r1
    add r2, r0
    mov.l r0, @r13
    mov.l @r1, r1
    mul.l r1, r12
    mov r8, r4
    mov.l .L_main_FUN_06008698_0604B388, r13
    jsr @r13
    sts macl, r9
    mov r0, r2
    mov r2, r1
    shll2 r1
    mov #0x4C, r0
    mov.l r1, @(r0, r15)
    mov #0x4C, r13
    add r15, r13
    mov #0x4C, r1
    add r15, r1
    mov #0x0, r6
    mov.l @r13, r0
    mov r9, r5
    add r2, r0
    mov.l r0, @r13
    mov #0x40, r13
    mov.l @r1, r1
    add r15, r13
    mul.l r1, r12
    mov.l .L_main_FUN_06005254_0604B38C, r0
    mov.l @r13, r7
    jsr @r0
    sts macl, r4
    mov.w .L_wpool_0604B33E, r7
    mov.w .L_wpool_0604B33C, r2
    mov #0x4C, r1
    mov.l @r11, r3
    bra .L_0604B390
    add r15, r1
.L_wpool_0604B33C:
    .2byte 0x00C8
.L_wpool_0604B33E:
    .2byte 0x0094
.L_wpool_0604B340:
    .2byte 0x0098
.L_wpool_0604B342:
    .2byte 0x00CC
.L_wpool_0604B344:
    .2byte 0x009C
.L_wpool_0604B346:
    .2byte 0x00D0
    .balign 4
.L_x03_slot_19_0604B348:
    .4byte x03_slot_19
.L_x03_slot_42_0604B34C:
    .4byte x03_slot_42
.L_main_FUN_060041E2_0604B350:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604B354:
    .4byte main_FUN_060041F6
.L_pool_0604B358:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1AE_0604B35C:
    .4byte main_FUN_0601F1AE
.L_main_FUN_06004028_0604B360:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0604B364:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0604B368:
    .4byte main_FUN_06004118
.L_FUN_0604C77C_0604B36C:
    .4byte FUN_0604C77C
.L_DAT_0604B130_0604B370:
    .4byte DAT_0604B130
.L_FUN_0604C1D4_0604B374:
    .4byte FUN_0604C1D4
.L_DAT_0604B138_0604B378:
    .4byte DAT_0604B138
.L_FUN_0604C394_0604B37C:
    .4byte FUN_0604C394
.L_FUN_0604C808_0604B380:
    .4byte FUN_0604C808
.L_main_FUN_06008674_0604B384:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0604B388:
    .4byte main_FUN_06008698
.L_main_FUN_06005254_0604B38C:
    .4byte main_FUN_06005254
.L_0604B390:
    mov r3, r0
    mov.l @(r0, r2), r2
    add #0x1, r10
    mov #0x4C, r0
    mov.l r2, @(r0, r15)
    mov.l @(40, r15), r2
    mov #0x54, r0
    mov.l @r1, r13
    add r15, r0
    add r2, r13
    mov #0x54, r1
    add r15, r1
    mov.l r13, @r1
    mov.l @r0, r1
    mov.w .L_wpool_0604B47C, r2
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604B47E, r7
    mov.l @r11, r3
    mov #0x4C, r1
    mov r3, r0
    mov.l @(r0, r2), r2
    add r15, r1
    mov #0x4C, r0
    mov.l r2, @(r0, r15)
    mov.l @(44, r15), r2
    mov #0x58, r0
    mov.l @r1, r13
    add r15, r0
    add r2, r13
    mov #0x58, r1
    add r15, r1
    mov.l r13, @r1
    mov.l @r0, r1
    mov.w .L_wpool_0604B480, r2
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604B482, r7
    mov.l @r11+, r3
    mov #0x4C, r1
    mov r3, r0
    mov.l @(r0, r2), r2
    add r15, r1
    mov #0x4C, r0
    mov.l r2, @(r0, r15)
    mov.l @(48, r15), r2
    mov #0x5C, r0
    mov.l @r1, r13
    add r15, r0
    add r2, r13
    mov #0x5C, r1
    add r15, r1
    mov.l r13, @r1
    mov #0x9, r13
    mov.l @r0, r1
    cmp/gt r13, r10
    mov r3, r0
    bt/s .L_0604B40A
    mov.l r1, @(r0, r7)
    bra .L_0604B29C
    nop
.L_0604B40A:
    mov.l .L_x04_slot_1_0604B484, r0
    mov #0x48, r13
    mov.l @r0, r1
    add r15, r13
    mov #0x48, r0
    mov.l r1, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x1, r4
    mov #0x44, r0
    add r15, r0
    mov #0x50, r13
    add r15, r13
    mov.l @r0, r1
    add #0x1, r12
    mov.l .L_pool_0604B488, r0
    add r0, r1
    mov #0x44, r0
    mov.l r1, @(r0, r15)
    mov.l .L_pool_0604B48C, r1
    mov.l @r13, r0
    mov.l .L_pool_0604B490, r13
    add r13, r0
    mov #0x50, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x1F, r0
    cmp/gt r0, r12
    bt/s .L_0604B44A
    add r1, r14
    bra .L_0604B204
    nop
.L_0604B44A:
    mov.l .L_main_FUN_060041C4_0604B494, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_x03_slot_4_0604B498, r11
    mov #0x9, r9
    mov r15, r8
.L_0604B456:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604B468
    mov.l @r11, r0
    jsr @r0
    add #0x4, r8
    add #0x1, r10
    cmp/gt r9, r10
    bf .L_0604B456
.L_0604B468:
    add #0x60, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B47C:
    .2byte 0x00CC
.L_wpool_0604B47E:
    .2byte 0x0098
.L_wpool_0604B480:
    .2byte 0x00D0
.L_wpool_0604B482:
    .2byte 0x009C
    .balign 4
.L_x04_slot_1_0604B484:
    .4byte x04_slot_1
.L_pool_0604B488:
    .4byte 0x00460000
.L_pool_0604B48C:
    .4byte 0x02A80000
.L_pool_0604B490:
    .4byte 0x01400000
.L_main_FUN_060041C4_0604B494:
    .4byte main_FUN_060041C4
.L_x03_slot_4_0604B498:
    .4byte x03_slot_4
