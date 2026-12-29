/* FUN_0604A228: the disc's 0604A228-0604A583 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_174_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604A3C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r8
    mov.l .L_x04_slot_73_0604A3C8, r9
.L_0604A24C:
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A3B0, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0604A24C
    mov.l .L_main_VAR_060262C0_0604A3CC, r14
    mov.w .L_wpool_0604A3B2, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_1_0604A3D0, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x02_slot_25_0604A3D4, r8
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_10_0604A3D8, r13
    mov #0x1, r5
    mov.l @r13, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r13, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r13, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r13, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov r14, r9
    add #0x8, r9
    mov r14, r8
    mov.w @r9, r5
    add #0x4, r8
    mov.l .L_main_FUN_06017464_0604A3DC, r10
    jsr @r10
    mov.l @r8, r4
    mov.l .L_main_FUN_06015A90_0604A3E0, r1
    jsr @r1
    mov #0x12, r4
    mov.w @r9, r5
    jsr @r10
    mov.l @r8, r4
    mov.l .L_main_FUN_060172B0_0604A3E4, r1
    jsr @r1
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604A3E8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3B4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B024_0604A3EC, r9
    mov #-0x1, r5
    jsr @r9
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A3F0, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A3F4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B068_0604A3F8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604AFF8_0604A3FC, r8
    mov #0x1, r5
    jsr @r8
    mov #0xA, r4
    mov #0x2, r5
    jsr @r9
    mov #0x9, r4
    mov #0x1, r5
    jsr @r8
    mov #0xB, r4
    mov #0x3, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_FUN_0604AF60_0604A400, r1
    jsr @r1
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604A404, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A408, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A346
    mov.w .L_wpool_0604A3B6, r1
    mov.l r1, @r14
.L_0604A346:
    mov.l @r13, r0
    mov #0x1, r5
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A3CC, r9
    mov.w .L_wpool_0604A3B8, r1
    mov.l r1, @r9
    mov.l .L_FUN_0604AFF8_0604A3FC, r8
    mov #0x2, r5
    jsr @r8
    mov #0x9, r4
    mov #0x1, r5
    jsr @r8
    mov #0xB, r4
    mov #0x2, r5
    jsr @r8
    mov #0x9, r4
    mov #0x1, r5
    jsr @r8
    mov #0xB, r4
    mov #0x3, r5
    jsr @r8
    mov #0x9, r4
    mov #0x4, r5
    jsr @r8
    mov #0xB, r4
    mov #0x2, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A3F0, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A3F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604A40C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3BA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A410
    mov.w .L_wpool_0604A3BC, r1
    bra .L_0604A422
    mov.l r1, @r9
.L_wpool_0604A3B0:
    .2byte 0x00BA
.L_wpool_0604A3B2:
    .2byte 0x068E
.L_wpool_0604A3B4:
    .2byte 0x3333
.L_wpool_0604A3B6:
    .2byte 0x0699
.L_wpool_0604A3B8:
    .2byte 0x069A
.L_wpool_0604A3BA:
    .2byte 0x0322
.L_wpool_0604A3BC:
    .2byte 0x06F4
    .2byte 0x0000
    .balign 4
.L_x04_slot_174_0604A3C0:
    .4byte x04_slot_174
.L_x04_slot_175_0604A3C4:
    .4byte x04_slot_175
.L_x04_slot_73_0604A3C8:
    .4byte x04_slot_73
.L_main_VAR_060262C0_0604A3CC:
    .4byte main_VAR_060262C0
.L_x04_slot_1_0604A3D0:
    .4byte x04_slot_1
.L_x02_slot_25_0604A3D4:
    .4byte x02_slot_25
.L_x04_slot_10_0604A3D8:
    .4byte x04_slot_10
.L_main_FUN_06017464_0604A3DC:
    .4byte main_FUN_06017464
.L_main_FUN_06015A90_0604A3E0:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0604A3E4:
    .4byte main_FUN_060172B0
.L_x04_slot_51_0604A3E8:
    .4byte x04_slot_51
.L_FUN_0604B024_0604A3EC:
    .4byte FUN_0604B024
.L_x04_slot_54_0604A3F0:
    .4byte x04_slot_54
.L_x04_slot_55_0604A3F4:
    .4byte x04_slot_55
.L_FUN_0604B068_0604A3F8:
    .4byte FUN_0604B068
.L_FUN_0604AFF8_0604A3FC:
    .4byte FUN_0604AFF8
.L_FUN_0604AF60_0604A400:
    .4byte FUN_0604AF60
.L_x04_slot_9_0604A404:
    .4byte x04_slot_9
.L_x02_slot_28_0604A408:
    .4byte x02_slot_28
.L_x04_slot_138_0604A40C:
    .4byte x04_slot_138
.L_0604A410:
    mov.l @r8, r0
    mov.w .L_wpool_0604A51A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A422
    mov.w .L_wpool_0604A51C, r1
    mov.l r1, @r9
.L_0604A422:
    mov.l .L_FUN_0604AFF8_0604A530, r8
    mov #-0x1, r5
    jsr @r8
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A534, r9
    mov.w .L_wpool_0604A51E, r1
    mov.l r1, @r9
    mov #-0x1, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A538, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A53C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604A540, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A520, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A466
    mov.w .L_wpool_0604A522, r1
    bra .L_0604A478
    mov.l r1, @r9
.L_0604A466:
    mov.l @r8, r0
    mov.w .L_wpool_0604A51A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A478
    mov.w .L_wpool_0604A524, r1
    mov.l r1, @r9
.L_0604A478:
    mov.l .L_FUN_0604AFF8_0604A530, r8
    mov #-0x1, r5
    jsr @r8
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A534, r2
    mov.w .L_wpool_0604A526, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604B068_0604A544, r1
    jsr @r1
    nop
    mov #0x2, r5
    jsr @r8
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604A548, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A528, r2
    mov.w .L_wpool_0604A52A, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_39_0604A54C, r9
    mov.l .L_pool_0604A550, r7
    mov.l .L_pool_0604A554, r6
    mov.l .L_pool_0604A558, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A52C, r4
    mov.l .L_FUN_0604B088_0604A55C, r1
    jsr @r1
    mov #0x1, r8
    mov.l .L_x03_slot_25_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A564, r5
    mov.l r8, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604A568, r1
    jsr @r1
    mov #0x40, r4
    mov.l .L_x04_slot_10_0604A56C, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_167_0604A570, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_06015954_0604A574, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A578, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A52E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B128_0604A57C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A580, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A51A:
    .2byte 0x0321
.L_wpool_0604A51C:
    .2byte 0x06F3
.L_wpool_0604A51E:
    .2byte 0x06A2
.L_wpool_0604A520:
    .2byte 0x0322
.L_wpool_0604A522:
    .2byte 0x06F2
.L_wpool_0604A524:
    .2byte 0x06F1
.L_wpool_0604A526:
    .2byte 0x06A4
.L_wpool_0604A528:
    .2byte 0x00EC
.L_wpool_0604A52A:
    .2byte 0x4000
.L_wpool_0604A52C:
    .2byte 0xC000
.L_wpool_0604A52E:
    .2byte 0x017D
    .balign 4
.L_FUN_0604AFF8_0604A530:
    .4byte FUN_0604AFF8
.L_main_VAR_060262C0_0604A534:
    .4byte main_VAR_060262C0
.L_x04_slot_54_0604A538:
    .4byte x04_slot_54
.L_x04_slot_55_0604A53C:
    .4byte x04_slot_55
.L_x04_slot_138_0604A540:
    .4byte x04_slot_138
.L_FUN_0604B068_0604A544:
    .4byte FUN_0604B068
.L_x03_slot_19_0604A548:
    .4byte x03_slot_19
.L_x04_slot_39_0604A54C:
    .4byte x04_slot_39
.L_pool_0604A550:
    .4byte 0xF7D60000
.L_pool_0604A554:
    .4byte 0xFF600000
.L_pool_0604A558:
    .4byte 0xFFB00000
.L_FUN_0604B088_0604A55C:
    .4byte FUN_0604B088
.L_x03_slot_25_0604A560:
    .4byte x03_slot_25
.L_pool_0604A564:
    .4byte 0x270F0000
.L_main_FUN_06015A90_0604A568:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604A56C:
    .4byte x04_slot_10
.L_x04_slot_167_0604A570:
    .4byte x04_slot_167
.L_main_FUN_06015954_0604A574:
    .4byte main_FUN_06015954
.L_x04_slot_139_0604A578:
    .4byte x04_slot_139
.L_FUN_0604B128_0604A57C:
    .4byte FUN_0604B128
.L_x04_slot_16_0604A580:
    .4byte x04_slot_16
