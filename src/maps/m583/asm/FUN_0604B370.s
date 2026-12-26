/* FUN_0604B370: the disc's 0604B370-0604B46B */
    .global FUN_0604B370
FUN_0604B370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r9
    mov.l .L_main_VAR_060218E0_0604B448, r1
    mov.l @r1, r7
    mov.l .L_main_VAR_06021710_0604B44C, r12
    mov.w .L_wpool_0604B436, r1
    mov r7, r0
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604B438, r2
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B43A, r13
    cmp/eq r1, r3
    bf/s .L_0604B3A8
    mov r5, r14
    mov.w .L_wpool_0604B43C, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604B43E, r2
    mov.l @(r0, r2), r1
    cmp/eq r1, r3
    bt .L_0604B422
.L_0604B3A8:
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r2
    mov.w .L_wpool_0604B440, r1
    sub r2, r1
    mov.w .L_wpool_0604B442, r2
    muls.w r2, r1
    mov.l .L_main_FUN_060041E2_0604B450, r0
    jsr @r0
    sts macl, r8
    mov.l @r12, r1
    mov.w .L_wpool_0604B43E, r11
    mov r1, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0604B438, r10
    mov.l @(r0, r10), r4
    mov.w .L_wpool_0604B444, r2
    mov.l .L_main_FUN_06005380_0604B454, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r1
    mov.w .L_wpool_0604B446, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604B458, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604B45C, r4
    mov.l .L_main_FUN_06005254_0604B460, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604B464, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r9
    mov.l @(8, r15), r1
    mov.l r1, @(8, r9)
    mov.l r8, @(28, r9)
    mov.l r8, @(28, r14)
    mov.l .L_x04_slot_1_0604B468, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_060218E0_0604B448, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B436, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r10), r1
    cmp/eq r1, r2
    bf .L_0604B3A8
    mov.w .L_wpool_0604B43C, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r11), r1
    cmp/eq r1, r2
    bf .L_0604B3A8
.L_0604B422:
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
.L_wpool_0604B436:
    .2byte 0x00AC
.L_wpool_0604B438:
    .2byte 0x0094
.L_wpool_0604B43A:
    .2byte 0x00DC
.L_wpool_0604B43C:
    .2byte 0x00B4
.L_wpool_0604B43E:
    .2byte 0x009C
.L_wpool_0604B440:
    .2byte 0xC000
.L_wpool_0604B442:
    .2byte 0x0168
.L_wpool_0604B444:
    .2byte 0x0098
.L_wpool_0604B446:
    .2byte 0x8000
    .balign 4
.L_main_VAR_060218E0_0604B448:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604B44C:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604B450:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B454:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604B458:
    .4byte main_FUN_060040A0
.L_pool_0604B45C:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604B460:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B464:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604B468:
    .4byte x04_slot_1
