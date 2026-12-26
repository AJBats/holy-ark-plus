/* FUN_0604C0D8: the disc's 0604C0D8-0604C343 */
    .global FUN_0604C0D8
FUN_0604C0D8:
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
    mov.l .L_main_VAR_06021710_0604C2D8, r8
    mov.l @r8, r2
    mov.w .L_wpool_0604C2C8, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604C2CA, r12
    mov.l r1, @(36, r15)
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0604C2CC, r14
    mov.l r1, @(40, r15)
    mov.l @(r0, r14), r1
    mov.l .L_main_VAR_060218E0_0604C2DC, r13
    mov.l r1, @(44, r15)
    mov.l @r13, r2
    mov.w .L_wpool_0604C2C8, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(48, r15)
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(52, r15)
    mov.l @(r0, r14), r1
    mov.l r1, @(56, r15)
    mov.l .L_FUN_0604B714_0604C2E0, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_x03_slot_27_0604C2E4, r13
    mov.l @r13, r0
    mov #0x44, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x44, r13
    add r15, r13
    mov.l @r13, r13
    mov.l .L_pool_0604C2E8, r4
    jsr @r13
    nop
    mov.l .L_main_VAR_060218E0_0604C2DC, r0
    mov.l @r0, r3
    mov.l @r8, r7
    mov.w .L_wpool_0604C2C8, r0
    mov.l @(r0, r3), r1
    mov.l @(r0, r7), r2
    sub r2, r1
    mov.l r1, @(24, r15)
    mov r3, r0
    mov.l @(r0, r12), r1
    mov r7, r0
    mov.l @(r0, r12), r2
    mov.l .L_main_FUN_06006074_0604C2EC, r9
    sub r2, r1
    mov.l r1, @(28, r15)
    mov r3, r0
    mov.l @(r0, r14), r1
    mov.l .L_pool_0604C2F0, r8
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
    mov.l .L_pool_0604C2F4, r1
    add r2, r1
    mov.l r1, @(4, r15)
    mov.l @(32, r15), r4
    jsr @r9
    mov r8, r5
    mov r0, r1
    mov.l r1, @(8, r15)
    mov.l .L_x04_slot_40_0604C2F8, r11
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
    mov.l .L_x03_slot_25_0604C2FC, r1
    mov #0x48, r0
    add r15, r0
    mov #0x48, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C300, r0
    mov.l @r0, r13
    mov #0x50, r0
    mov.l r13, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_27_0604C2E4, r13
    mov.l @r13, r0
    mov #0x48, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x48, r13
    add r15, r13
    mov.l @r13, r13
    mov.w .L_wpool_0604C2CE, r4
    jsr @r13
    nop
    mov.w .L_wpool_0604C2D0, r8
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
    mov.l .L_x04_slot_39_0604C304, r2
    mov.l .L_main_VAR_060218E0_0604C2DC, r0
    mov.l @r0, r1
    mov #0x50, r13
    mov r1, r0
    mov.w @(r0, r14), r7
    mov #0x8, r4
    mov.w @(r0, r12), r6
    shll16 r7
    mov.w .L_wpool_0604C2C8, r0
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
    mov.l .L_main_VAR_060218E0_0604C2DC, r13
    mov.w .L_wpool_0604C2D2, r3
    mov.w .L_wpool_0604C2D4, r1
    mov.l @r13, r2
    mov.w .L_wpool_0604C2D6, r4
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_47_0604C308, r1
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604C300, r13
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
    mov.l .L_main_VAR_060214C0_0604C30C, r9
.L_0604C2AC:
    mov.l @r9, r1
    mov.l .L_pool_0604C310, r2
    add r2, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_1_0604C300, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    bra .L_0604C314
    cmp/gt r1, r8
.L_wpool_0604C2C8:
    .2byte 0x0094
.L_wpool_0604C2CA:
    .2byte 0x0098
.L_wpool_0604C2CC:
    .2byte 0x009C
.L_wpool_0604C2CE:
    .2byte 0x2000
.L_wpool_0604C2D0:
    .2byte 0x6666
.L_wpool_0604C2D2:
    .2byte 0x00EC
.L_wpool_0604C2D4:
    .2byte 0x1A00
.L_wpool_0604C2D6:
    .2byte 0xF4A0
    .balign 4
.L_main_VAR_06021710_0604C2D8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604C2DC:
    .4byte main_VAR_060218E0
.L_FUN_0604B714_0604C2E0:
    .4byte FUN_0604B714
.L_x03_slot_27_0604C2E4:
    .4byte x03_slot_27
.L_pool_0604C2E8:
    .4byte 0x00008000
.L_main_FUN_06006074_0604C2EC:
    .4byte main_FUN_06006074
.L_pool_0604C2F0:
    .4byte 0x00013333
.L_pool_0604C2F4:
    .4byte 0xFFE80000
.L_x04_slot_40_0604C2F8:
    .4byte x04_slot_40
.L_x03_slot_25_0604C2FC:
    .4byte x03_slot_25
.L_x04_slot_1_0604C300:
    .4byte x04_slot_1
.L_x04_slot_39_0604C304:
    .4byte x04_slot_39
.L_x04_slot_47_0604C308:
    .4byte x04_slot_47
.L_main_VAR_060214C0_0604C30C:
    .4byte main_VAR_060214C0
.L_pool_0604C310:
    .4byte 0x0000C000
.L_0604C314:
    bf .L_0604C2AC
    mov.w .L_wpool_0604C338, r4
    mov.l .L_main_FUN_06015A90_0604C33C, r1
    jsr @r1
    nop
    mov.l @(60, r15), r0
    mov.l .L_main_VAR_060214D0_0604C340, r1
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
.L_wpool_0604C338:
    .2byte 0x00B1
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604C33C:
    .4byte main_FUN_06015A90
.L_main_VAR_060214D0_0604C340:
    .4byte main_VAR_060214D0
