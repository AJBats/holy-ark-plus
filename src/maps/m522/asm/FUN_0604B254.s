/* FUN_0604B254: the disc's 0604B254-0604B487 */
    .global FUN_0604B254
FUN_0604B254:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B1E8_0604B3C8, r0
    jsr @r0
    add #-0x4, r15
    mov r0, r11
    mov #0x3, r1
    and r11, r1
    tst r1, r1
    bf/s .L_0604B294
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B3CC, r9
    mov.w .L_wpool_0604B3B0, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B3D0, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B3B2, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B45A
    add #0x4, r15
.L_0604B294:
    mov.l .L_x05_slot_4_0604B3D4, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604B3CC, r2
    mov.w .L_wpool_0604B3B0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B3D0, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604AA3C_0604B3D8, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A70_0604B3DC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604B3E0, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604B3B4, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_0604B3E4, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_effect_slot_3_0604B3E8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B3B6, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.l .L_main_FUN_060041E2_0604B3EC, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_0604B3F0, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_0604B3F4, r1
    jsr @r1
    mov.l @r2, r5
    mov.l .L_main_VAR_06021710_0604B3F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B3B8, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604B3FC, r1
    jsr @r1
    exts.w r4, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B314
    mov r9, r7
    mov.w .L_wpool_0604B3BA, r1
    mov.l .L_pool_0604B400, r6
    bra .L_0604B31A
    add r1, r7
.L_0604B314:
    mov.w .L_wpool_0604B3BA, r1
    add r1, r7
    mov.l .L_pool_0604B404, r6
.L_0604B31A:
    mov.l .L_main_FUN_06005254_0604B408, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604B40C, r0
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B334
    mov #0x12, r1
    mov.w .L_wpool_0604B3BC, r0
    mov.w r1, @(r0, r9)
.L_0604B334:
    mov.w .L_wpool_0604B3B8, r2
    mov.l .L_main_VAR_06021710_0604B3F8, r8
    mov.l @r8, r1
    mov.l .L_x03_slot_29_0604B410, r10
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l .L_DAT_0604BB1C_0604B414, r5
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604B3BE, r12
    mov.w .L_wpool_0604B3BA, r2
    mov.w .L_wpool_0604B3C0, r6
    mov.l @r8, r4
    mov.w .L_wpool_0604B3C2, r13
    mov r4, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B3C4, r5
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604B3C6, r7
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l .L_main_VAR_060218E0_0604B418, r8
    mov.l r1, @(r0, r5)
    mov.l @r8, r3
    mov r3, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.l .L_pool_0604B41C, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l r1, @(r0, r5)
    mov.l @r10, r0
    mov.l .L_DAT_0604BC18_0604B420, r5
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B394
    mov.l @r8, r4
    mov.l .L_DAT_0604BC54_0604B424, r5
    bra .L_0604B398
    mov.l @r10, r0
.L_0604B394:
    mov.l @r10, r0
    mov.l .L_DAT_0604BCAC_0604B428, r5
.L_0604B398:
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B3E4, r1
    jsr @r1
    mov #0x3C, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf .L_0604B430
    mov.l .L_x03_slot_29_0604B410, r1
    mov.l .L_DAT_0604BB20_0604B42C, r5
    bra .L_0604B436
    mov.l @r1, r0
.L_wpool_0604B3B0:
    .2byte 0x0215
.L_wpool_0604B3B2:
    .2byte 0x0233
.L_wpool_0604B3B4:
    .2byte 0x00A7
.L_wpool_0604B3B6:
    .2byte 0x00F0
.L_wpool_0604B3B8:
    .2byte 0x00DC
.L_wpool_0604B3BA:
    .2byte 0x0094
.L_wpool_0604B3BC:
    .2byte 0x008A
.L_wpool_0604B3BE:
    .2byte 0x00C8
.L_wpool_0604B3C0:
    .2byte 0x00CC
.L_wpool_0604B3C2:
    .2byte 0x0098
.L_wpool_0604B3C4:
    .2byte 0x00D0
.L_wpool_0604B3C6:
    .2byte 0x009C
    .balign 4
.L_FUN_0604B1E8_0604B3C8:
    .4byte FUN_0604B1E8
.L_main_VAR_060262C0_0604B3CC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B3D0:
    .4byte x04_slot_10
.L_x05_slot_4_0604B3D4:
    .4byte x05_slot_4
.L_FUN_0604AA3C_0604B3D8:
    .4byte FUN_0604AA3C
.L_main_FUN_06015A70_0604B3DC:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604B3E0:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604B3E4:
    .4byte main_FUN_06014E38
.L_effect_slot_3_0604B3E8:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604B3EC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604B3F0:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_0604B3F4:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604B3F8:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604B3FC:
    .4byte main_FUN_060040A0
.L_pool_0604B400:
    .4byte 0xFFB00000
.L_pool_0604B404:
    .4byte 0x00500000
.L_main_FUN_06005254_0604B408:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B40C:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604B410:
    .4byte x03_slot_29
.L_DAT_0604BB1C_0604B414:
    .4byte DAT_0604BB1C
.L_main_VAR_060218E0_0604B418:
    .4byte main_VAR_060218E0
.L_pool_0604B41C:
    .4byte 0x00140000
.L_DAT_0604BC18_0604B420:
    .4byte DAT_0604BC18
.L_DAT_0604BC54_0604B424:
    .4byte DAT_0604BC54
.L_DAT_0604BCAC_0604B428:
    .4byte DAT_0604BCAC
.L_DAT_0604BB20_0604B42C:
    .4byte DAT_0604BB20
.L_0604B430:
    mov.l .L_x03_slot_29_0604B46C, r1
    mov.l .L_DAT_0604BB9C_0604B470, r5
    mov.l @r1, r0
.L_0604B436:
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604B474, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B478, r1
    mov.l .L_x03_slot_32_0604B47C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604B480, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604B484, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
.L_0604B45A:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604B46C:
    .4byte x03_slot_29
.L_DAT_0604BB9C_0604B470:
    .4byte DAT_0604BB9C
.L_main_FUN_06014E38_0604B474:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_0604B478:
    .4byte main_VAR_060218E0
.L_x03_slot_32_0604B47C:
    .4byte x03_slot_32
.L_main_FUN_06015A90_0604B480:
    .4byte main_FUN_06015A90
.L_effect_slot_1_0604B484:
    .4byte effect_slot_1
