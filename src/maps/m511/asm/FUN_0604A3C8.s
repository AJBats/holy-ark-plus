/* FUN_0604A3C8: the disc's 0604A3C8-0604A597 */
    .global FUN_0604A3C8
FUN_0604A3C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A550, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A544, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A3EE
    mov #0x0, r13
    bra .L_0604A532
    nop
.L_0604A3EE:
    mov.l .L_main_VAR_060214D0_0604A554, r1
    mov.l r13, @(8, r1)
    mov.l .L_x04_slot_15_0604A558, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A55C, r2
    mov.w .L_wpool_0604A546, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_54_0604A560, r14
    mov #0x6, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604A564, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604A568, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A548, r1
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A54A, r1
    cmp/eq r1, r2
    bf/s .L_0604A440
    mov #0x0, r5
    mov.l .L_x04_slot_45_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A570, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A440:
    mov.l .L_x04_slot_45_0604A56C, r1
    mov.w .L_wpool_0604A54C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A570, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604A574, r9
    mov.l .L_pool_0604A578, r10
    mov #0x1, r11
    mov.l r11, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604A57C, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l r11, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604A580, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A584, r5
    mov.l r13, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A588, r5
    mov.l r13, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A58C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x8, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604A564, r3
    mov r11, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604A564, r3
    mov r11, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0xA, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov #0xA, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r4
    mov.l r13, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604A57C, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l r13, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l .L_pool_0604A580, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A590, r8
    mov.l r11, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l r11, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_16_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    add #0x20, r15
.L_0604A532:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A544:
    .2byte 0x0250
.L_wpool_0604A546:
    .2byte 0x0662
.L_wpool_0604A548:
    .2byte 0x00DC
.L_wpool_0604A54A:
    .2byte 0x4000
.L_wpool_0604A54C:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A550:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A554:
    .4byte main_VAR_060214D0
.L_x04_slot_15_0604A558:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604A55C:
    .4byte main_VAR_060262C0
.L_x04_slot_54_0604A560:
    .4byte x04_slot_54
.L_x04_slot_10_0604A564:
    .4byte x04_slot_10
.L_x03_slot_19_0604A568:
    .4byte x03_slot_19
.L_x04_slot_45_0604A56C:
    .4byte x04_slot_45
.L_x03_slot_25_0604A570:
    .4byte x03_slot_25
.L_x04_slot_39_0604A574:
    .4byte x04_slot_39
.L_pool_0604A578:
    .4byte 0x13600000
.L_pool_0604A57C:
    .4byte 0xF4980000
.L_pool_0604A580:
    .4byte 0xF3580000
.L_pool_0604A584:
    .4byte 0xF4200000
.L_pool_0604A588:
    .4byte 0xF3D00000
.L_x04_slot_1_0604A58C:
    .4byte x04_slot_1
.L_pool_0604A590:
    .4byte 0x270F0000
.L_x04_slot_16_0604A594:
    .4byte x04_slot_16
