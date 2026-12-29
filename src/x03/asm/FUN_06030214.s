/* FUN_06030214: the disc's 06030214-060303A7 */
    .global FUN_06030214
FUN_06030214:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    exts.w r4, r4
    mov.l r4, @(12, r15)
    exts.w r6, r6
    mov.l r6, @(16, r15)
    mov.l .L_x01_slot_3_06030378, r1
    mov.l @r1, r1
    mov r5, r14
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l r0, @(20, r15)
    mov #0x0, r0
    mov.w .L_wpool_06030368, r13
    mov.l @(8, r14), r8
    mov.l .L_main_VAR_06021710_0603037C, r10
    mov.l r0, @(24, r15)
    mov.l r13, @(52, r15)
    mov.l r0, @(28, r15)
    mov.l @r10, r1
    mov.w .L_wpool_0603036A, r9
    mov r1, r0
    mov.w @(r0, r9), r1
    mov #0x0, r12
    mov.l r1, @(32, r15)
    mov.l .L_x04_slot_138_06030380, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603036C, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0603026E
    mov.l r1, @(36, r15)
    mov.l @(20, r15), r13
    add r13, r13
    mov.l r13, @(20, r15)
.L_0603026E:
    tst r14, r14
    bt/s .L_06030354
    mov r14, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r12
    bt/s .L_060302F0
    mov #0x0, r11
    mov r10, r6
    mov r9, r7
    mov r8, r9
    add #0x2, r9
.L_06030286:
    mov.w @r8, r3
    mov #0x12, r0
    mov.l @(12, r15), r1
    mov.w @(r0, r15), r0
    sub r3, r1
    muls.w r0, r1
    sts macl, r1
    exts.w r1, r2
    mov.w .L_wpool_0603036E, r1
    cmp/gt r1, r2
    bf/s .L_060302DC
    mov r2, r10
    mov.l @(52, r15), r13
    cmp/ge r13, r2
    bt .L_060302DC
    mov.l @(36, r15), r0
    tst r0, r0
    bt/s .L_060302D0
    mov #0x0, r4
    mov.l @r6, r1
    mov.l .L_FUN_0602CE18_06030384, r13
    mov r1, r0
    mov.w r3, @(r0, r7)
    mov.l r6, @(40, r15)
    jsr @r13
    mov.l r7, @(44, r15)
    mov r0, r1
    exts.w r1, r2
    mov.l @(40, r15), r6
    mov #0x22, r0
    mov.l @r6, r1
    mov.w @(r0, r15), r13
    tst r2, r2
    mov.l @(44, r15), r7
    mov r1, r0
    bt/s .L_060302DC
    mov.w r13, @(r0, r7)
.L_060302D0:
    mov.w @r8, r0
    mov.l r0, @(24, r15)
    mov.w @r9, r12
    mov #0x1, r13
    mov.l r10, @(52, r15)
    mov.l r13, @(28, r15)
.L_060302DC:
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    add #0x8, r9
    mov r14, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r11
    bf/s .L_06030286
    add #0x8, r8
.L_060302F0:
    mov.w .L_wpool_06030370, r1
    cmp/eq r1, r12
    bf/s .L_060302FC
    add r12, r1
    bra .L_06030308
    mov #0x0, r12
.L_060302FC:
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    exts.w r1, r12
.L_06030308:
    mov.l @(28, r15), r0
    tst r0, r0
    bt .L_06030354
    mov.l .L_main_FUN_060041F6_06030388, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0603D3A8_0603038C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030372, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_06030374, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06030376, r2
    mov.l .L_main_FUN_06005380_06030390, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l @(24, r15), r13
    mov.l .L_main_FUN_060040A0_06030394, r1
    neg r13, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06004118_06030398, r1
    jsr @r1
    mov r12, r4
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0603039C, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_060218E0_060303A0, r1
    mov.l @r1, r4
    mov.l .L_FUN_0602E89C_060303A4, r1
    jsr @r1
    mov.l @r15, r5
.L_06030354:
    add #0x38, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06030368:
    .2byte 0x4FFF
.L_wpool_0603036A:
    .2byte 0x00DC
.L_wpool_0603036C:
    .2byte 0x0081
.L_wpool_0603036E:
    .2byte 0x0100
.L_wpool_06030370:
    .2byte 0x4000
.L_wpool_06030372:
    .2byte 0x00B4
.L_wpool_06030374:
    .2byte 0x00B0
.L_wpool_06030376:
    .2byte 0x00AC
    .balign 4
.L_x01_slot_3_06030378:
    .4byte x01_slot_3
.L_main_VAR_06021710_0603037C:
    .4byte main_VAR_06021710
.L_x04_slot_138_06030380:
    .4byte x04_slot_138
.L_FUN_0602CE18_06030384:
    .4byte FUN_0602CE18
.L_main_FUN_060041F6_06030388:
    .4byte main_FUN_060041F6
.L_VAR_0603D3A8_0603038C:
    .4byte VAR_0603D3A8
.L_main_FUN_06005380_06030390:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06030394:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_06030398:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0603039C:
    .4byte main_FUN_06005254
.L_main_VAR_060218E0_060303A0:
    .4byte main_VAR_060218E0
.L_FUN_0602E89C_060303A4:
    .4byte FUN_0602E89C
