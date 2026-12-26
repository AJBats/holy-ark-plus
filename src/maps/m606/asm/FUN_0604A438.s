/* FUN_0604A438: the disc's 0604A438-0604A58F */
    .global FUN_0604A438
FUN_0604A438:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A540, r1
    mov.w .L_wpool_0604A534, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A522
    mov.l .L_main_VAR_06021710_0604A544, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060218BA_0604A548, r2
    mov.w @r2, r2
    mov.w .L_wpool_0604A536, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0604A472
    mov.l .L_FUN_0604AB50_0604A54C, r1
    jsr @r1
    nop
    bra .L_0604A524
    lds.l @r15+, pr
.L_0604A472:
    mov.l .L_main_VAR_060214C8_0604A550, r14
    mov.w @r14, r4
    cmp/pz r4
    bt .L_0604A47C
    neg r4, r4
.L_0604A47C:
    exts.w r4, r4
    mov #0x1, r12
    mov.l r12, @-r15
    mov r12, r7
    mov #0x20, r6
    mov.l .L_FUN_0604A228_0604A554, r3
    jsr @r3
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A558, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_VAR_0604B954_0604A55C, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A4AA
    add #0x4, r15
    mov #0x1, r1
    mov.l .L_DAT_0604B5A8_0604A560, r5
    mov.w .L_wpool_0604A538, r4
    mov.l .L_FUN_0604AFE0_0604A564, r0
    jsr @r0
    mov.w r1, @r2
.L_0604A4AA:
    mov.l .L_x04_slot_40_0604A568, r11
    mov.l .L_pool_0604A56C, r7
    mov #0x0, r9
    mov.l r9, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A570, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A53A, r4
    mov.l .L_main_FUN_06015A90_0604A574, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A578, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A57C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A580, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_pool_0604A584, r7
    mov.l r9, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_79_0604A588, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r14, r4
    cmp/pz r4
    bt .L_0604A508
    neg r4, r4
.L_0604A508:
    neg r4, r4
    exts.w r4, r4
    mov.l r12, @-r15
    mov r12, r7
    mov.w .L_wpool_0604A53C, r5
    mov.l .L_FUN_0604A228_0604A554, r3
    jsr @r3
    mov #0x20, r6
    mov.l .L_x04_slot_139_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    add #0xC, r15
.L_0604A522:
    lds.l @r15+, pr
.L_0604A524:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A534:
    .2byte 0x00FF
.L_wpool_0604A536:
    .2byte 0x00DC
.L_wpool_0604A538:
    .2byte 0x03D4
.L_wpool_0604A53A:
    .2byte 0x00A1
.L_wpool_0604A53C:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A540:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A544:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A548:
    .4byte main_VAR_060218BA
.L_FUN_0604AB50_0604A54C:
    .4byte FUN_0604AB50
.L_main_VAR_060214C8_0604A550:
    .4byte main_VAR_060214C8
.L_FUN_0604A228_0604A554:
    .4byte FUN_0604A228
.L_x04_slot_140_0604A558:
    .4byte x04_slot_140
.L_VAR_0604B954_0604A55C:
    .4byte VAR_0604B954
.L_DAT_0604B5A8_0604A560:
    .4byte DAT_0604B5A8
.L_FUN_0604AFE0_0604A564:
    .4byte FUN_0604AFE0
.L_x04_slot_40_0604A568:
    .4byte x04_slot_40
.L_pool_0604A56C:
    .4byte 0xFFEC0000
.L_x03_slot_25_0604A570:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A574:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A578:
    .4byte x04_slot_21
.L_pool_0604A57C:
    .4byte 0x00030000
.L_x04_slot_1_0604A580:
    .4byte x04_slot_1
.L_pool_0604A584:
    .4byte 0x00140000
.L_x03_slot_79_0604A588:
    .4byte x03_slot_79
.L_x04_slot_139_0604A58C:
    .4byte x04_slot_139
