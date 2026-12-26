/* FUN_0604B1B8: the disc's 0604B1B8-0604B3EB */
    .global FUN_0604B1B8
FUN_0604B1B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B14C_0604B32C, r0
    jsr @r0
    add #-0x4, r15
    mov r0, r11
    mov #0x3, r1
    and r11, r1
    tst r1, r1
    bf/s .L_0604B1F8
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B330, r9
    mov.w .L_wpool_0604B314, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B334, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B316, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B3BE
    add #0x4, r15
.L_0604B1F8:
    mov.l .L_x05_slot_4_0604B338, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604B330, r2
    mov.w .L_wpool_0604B314, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B334, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604A9A0_0604B33C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A70_0604B340, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604B344, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604B318, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_0604B348, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_effect_slot_3_0604B34C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B31A, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.l .L_main_FUN_060041E2_0604B350, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_0604B354, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_0604B358, r1
    jsr @r1
    mov.l @r2, r5
    mov.l .L_main_VAR_06021710_0604B35C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B31C, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604B360, r1
    jsr @r1
    exts.w r4, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B278
    mov r9, r7
    mov.w .L_wpool_0604B31E, r1
    mov.l .L_pool_0604B364, r6
    bra .L_0604B27E
    add r1, r7
.L_0604B278:
    mov.w .L_wpool_0604B31E, r1
    add r1, r7
    mov.l .L_pool_0604B368, r6
.L_0604B27E:
    mov.l .L_main_FUN_06005254_0604B36C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604B370, r0
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B298
    mov #0x12, r1
    mov.w .L_wpool_0604B320, r0
    mov.w r1, @(r0, r9)
.L_0604B298:
    mov.w .L_wpool_0604B31C, r2
    mov.l .L_main_VAR_06021710_0604B35C, r8
    mov.l @r8, r1
    mov.l .L_x03_slot_29_0604B374, r10
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l .L_DAT_0604BAF8_0604B378, r5
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604B322, r12
    mov.w .L_wpool_0604B31E, r2
    mov.w .L_wpool_0604B324, r6
    mov.l @r8, r4
    mov.w .L_wpool_0604B326, r13
    mov r4, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B328, r5
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604B32A, r7
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l .L_main_VAR_060218E0_0604B37C, r8
    mov.l r1, @(r0, r5)
    mov.l @r8, r3
    mov r3, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.l .L_pool_0604B380, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l r1, @(r0, r5)
    mov.l @r10, r0
    mov.l .L_DAT_0604BBF4_0604B384, r5
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B2F8
    mov.l @r8, r4
    mov.l .L_DAT_0604BC30_0604B388, r5
    bra .L_0604B2FC
    mov.l @r10, r0
.L_0604B2F8:
    mov.l @r10, r0
    mov.l .L_DAT_0604BC88_0604B38C, r5
.L_0604B2FC:
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B348, r1
    jsr @r1
    mov #0x3C, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf .L_0604B394
    mov.l .L_x03_slot_29_0604B374, r1
    mov.l .L_DAT_0604BAFC_0604B390, r5
    bra .L_0604B39A
    mov.l @r1, r0
.L_wpool_0604B314:
    .2byte 0x0215
.L_wpool_0604B316:
    .2byte 0x0233
.L_wpool_0604B318:
    .2byte 0x00A7
.L_wpool_0604B31A:
    .2byte 0x00F0
.L_wpool_0604B31C:
    .2byte 0x00DC
.L_wpool_0604B31E:
    .2byte 0x0094
.L_wpool_0604B320:
    .2byte 0x008A
.L_wpool_0604B322:
    .2byte 0x00C8
.L_wpool_0604B324:
    .2byte 0x00CC
.L_wpool_0604B326:
    .2byte 0x0098
.L_wpool_0604B328:
    .2byte 0x00D0
.L_wpool_0604B32A:
    .2byte 0x009C
    .balign 4
.L_FUN_0604B14C_0604B32C:
    .4byte FUN_0604B14C
.L_main_VAR_060262C0_0604B330:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B334:
    .4byte x04_slot_10
.L_x05_slot_4_0604B338:
    .4byte x05_slot_4
.L_FUN_0604A9A0_0604B33C:
    .4byte FUN_0604A9A0
.L_main_FUN_06015A70_0604B340:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604B344:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604B348:
    .4byte main_FUN_06014E38
.L_effect_slot_3_0604B34C:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604B350:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604B354:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_0604B358:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604B35C:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604B360:
    .4byte main_FUN_060040A0
.L_pool_0604B364:
    .4byte 0xFFB00000
.L_pool_0604B368:
    .4byte 0x00500000
.L_main_FUN_06005254_0604B36C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B370:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604B374:
    .4byte x03_slot_29
.L_DAT_0604BAF8_0604B378:
    .4byte DAT_0604BAF8
.L_main_VAR_060218E0_0604B37C:
    .4byte main_VAR_060218E0
.L_pool_0604B380:
    .4byte 0x00140000
.L_DAT_0604BBF4_0604B384:
    .4byte DAT_0604BBF4
.L_DAT_0604BC30_0604B388:
    .4byte DAT_0604BC30
.L_DAT_0604BC88_0604B38C:
    .4byte DAT_0604BC88
.L_DAT_0604BAFC_0604B390:
    .4byte DAT_0604BAFC
.L_0604B394:
    mov.l .L_x03_slot_29_0604B3D0, r1
    mov.l .L_DAT_0604BB78_0604B3D4, r5
    mov.l @r1, r0
.L_0604B39A:
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604B3D8, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B3DC, r1
    mov.l .L_x03_slot_32_0604B3E0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604B3E4, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604B3E8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
.L_0604B3BE:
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
.L_x03_slot_29_0604B3D0:
    .4byte x03_slot_29
.L_DAT_0604BB78_0604B3D4:
    .4byte DAT_0604BB78
.L_main_FUN_06014E38_0604B3D8:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_0604B3DC:
    .4byte main_VAR_060218E0
.L_x03_slot_32_0604B3E0:
    .4byte x03_slot_32
.L_main_FUN_06015A90_0604B3E4:
    .4byte main_FUN_06015A90
.L_effect_slot_1_0604B3E8:
    .4byte effect_slot_1
