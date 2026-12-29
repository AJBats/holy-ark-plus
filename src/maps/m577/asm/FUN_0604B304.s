/* FUN_0604B304: the disc's 0604B304-0604B56F
 * Nothing in the program leads here. */
    .global FUN_0604B304
FUN_0604B304:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    exts.w r4, r4
    mov.l r4, @(60, r15)
    mov.l .L_main_VAR_06021710_0604B504, r8
    mov.l @r8, r2
    mov.w .L_wpool_0604B4F4, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B4F6, r12
    mov.l r1, @(36, r15)
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0604B4F8, r14
    mov.l r1, @(40, r15)
    mov.l @(r0, r14), r1
    mov.l .L_main_VAR_060218E0_0604B508, r13
    mov.l r1, @(44, r15)
    mov.l @r13, r2
    mov.w .L_wpool_0604B4F4, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(48, r15)
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(52, r15)
    mov.l @(r0, r14), r1
    mov.l r1, @(56, r15)
    mov.l .L_FUN_0604A940_0604B50C, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_x03_slot_27_0604B510, r13
    mov.l @r13, r0
    mov #0x44, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x44, r13
    add r15, r13
    mov.l @r13, r13
    mov.l .L_pool_0604B514, r4
    jsr @r13
    nop
    mov.l .L_main_VAR_060218E0_0604B508, r0
    mov.l @r0, r3
    mov.l @r8, r7
    mov.w .L_wpool_0604B4F4, r0
    mov.l @(r0, r3), r1
    mov.l @(r0, r7), r2
    sub r2, r1
    mov.l r1, @(24, r15)
    mov r3, r0
    mov.l @(r0, r12), r1
    mov r7, r0
    mov.l @(r0, r12), r2
    mov.l .L_main_FUN_06006074_0604B518, r9
    sub r2, r1
    mov.l r1, @(28, r15)
    mov r3, r0
    mov.l @(r0, r14), r1
    mov.l .L_pool_0604B51C, r8
    mov r7, r0
    mov.l @(r0, r14), r2
    mov r8, r5
    mov.l @(24, r15), r4
    sub r2, r1
    jsr @r9
    mov.l r1, @(32, r15)
    mov r0, r1
    mov.l r1, @r15
    mov.l @(28, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r2
    mov.l .L_pool_0604B520, r1
    add r2, r1
    mov.l r1, @(4, r15)
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(8, r15)
    mov.l .L_x04_slot_40_0604B524, r11
    swap.w r1, r7
    exts.w r7, r7
    shll16 r7
    mov.l @(4, r15), r6
    mov #0x0, r4
    mov.w @r15, r5
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    mov.l r10, @-r15
    mov.l @r11, r13
    jsr @r13
    shll16 r5
    mov #0x4, r0
    mov.l @(12, r15), r7
    add r15, r0
    mov.l @(8, r15), r6
    mov #0x8, r4
    mov.w @r0, r5
    swap.w r7, r7
    exts.w r7, r7
    shll16 r7
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    mov.l r10, @-r15
    mov.l @r11, r13
    jsr @r13
    shll16 r5
    mov.l .L_x03_slot_25_0604B528, r1
    mov #0x48, r0
    add r15, r0
    mov #0x48, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B52C, r0
    mov.l @r0, r13
    mov #0x50, r0
    mov.l r13, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_27_0604B510, r13
    mov.l @r13, r0
    mov #0x48, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x48, r13
    add r15, r13
    mov.l @r13, r13
    mov.w .L_wpool_0604B4FA, r4
    jsr @r13
    nop
    mov.w .L_wpool_0604B4FC, r8
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(20, r15)
    mov.l @(36, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(24, r15)
    mov.l @(40, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(28, r15)
    swap.w r1, r7
    exts.w r7, r7
    shll16 r7
    mov #0x4C, r0
    mov #0x0, r4
    mov.l @(24, r15), r6
    mov #0x4C, r13
    mov.l @(20, r15), r5
    swap.w r6, r6
    exts.w r6, r6
    shll16 r6
    swap.w r5, r5
    exts.w r5, r5
    mov.l r10, @-r15
    add r15, r0
    mov.l @r11, r11
    add r15, r13
    mov.l r11, @r0
    mov.l @r13, r13
    jsr @r13
    shll16 r5
    mov.l .L_x04_slot_39_0604B530, r2
    mov.l .L_main_VAR_060218E0_0604B508, r0
    mov.l @r0, r1
    mov #0x50, r13
    mov r1, r0
    mov.w @(r0, r14), r7
    mov #0x8, r4
    mov.w @(r0, r12), r6
    shll16 r7
    mov.w .L_wpool_0604B4F4, r0
    mov.w @(r0, r1), r5
    shll16 r6
    mov #0x1, r1
    mov.l r1, @-r15
    add r15, r13
    mov #0x50, r0
    mov.l @r2, r2
    add r15, r0
    mov.l r2, @r13
    mov.l @r0, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_060218E0_0604B508, r13
    mov.w .L_wpool_0604B4FE, r3
    mov.w .L_wpool_0604B500, r1
    mov.l @r13, r2
    mov.w .L_wpool_0604B502, r4
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_47_0604B534, r1
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B52C, r13
    mov.l @r13, r0
    mov #0x50, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x50, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x1E, r4
    mov #0x0, r8
    add #0x10, r15
    mov.l .L_main_VAR_060214C0_0604B538, r9
.L_0604B4D8:
    mov.l @r9, r1
    mov.l .L_pool_0604B53C, r2
    add r2, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_1_0604B52C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    bra .L_0604B540
    cmp/gt r1, r8
.L_wpool_0604B4F4:
    .2byte 0x0094
.L_wpool_0604B4F6:
    .2byte 0x0098
.L_wpool_0604B4F8:
    .2byte 0x009C
.L_wpool_0604B4FA:
    .2byte 0x2000
.L_wpool_0604B4FC:
    .2byte 0x6666
.L_wpool_0604B4FE:
    .2byte 0x00EC
.L_wpool_0604B500:
    .2byte 0x1A00
.L_wpool_0604B502:
    .2byte 0xF4A0
    .balign 4
.L_main_VAR_06021710_0604B504:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B508:
    .4byte main_VAR_060218E0
.L_FUN_0604A940_0604B50C:
    .4byte FUN_0604A940
.L_x03_slot_27_0604B510:
    .4byte x03_slot_27
.L_pool_0604B514:
    .4byte 0x00008000
.L_main_FUN_06006074_0604B518:
    .4byte main_FUN_06006074
.L_pool_0604B51C:
    .4byte 0x00013333
.L_pool_0604B520:
    .4byte 0xFFE80000
.L_x04_slot_40_0604B524:
    .4byte x04_slot_40
.L_x03_slot_25_0604B528:
    .4byte x03_slot_25
.L_x04_slot_1_0604B52C:
    .4byte x04_slot_1
.L_x04_slot_39_0604B530:
    .4byte x04_slot_39
.L_x04_slot_47_0604B534:
    .4byte x04_slot_47
.L_main_VAR_060214C0_0604B538:
    .4byte main_VAR_060214C0
.L_pool_0604B53C:
    .4byte 0x0000C000
.L_0604B540:
    bf .L_0604B4D8
    mov.w .L_wpool_0604B564, r4
    mov.l .L_main_FUN_06015A90_0604B568, r1
    jsr @r1
    nop
    mov.l @(60, r15), r0
    mov.l .L_main_VAR_060214D0_0604B56C, r1
    mov.l r0, @(8, r1)
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B564:
    .2byte 0x00B1
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B568:
    .4byte main_FUN_06015A90
.L_main_VAR_060214D0_0604B56C:
    .4byte main_VAR_060214D0
