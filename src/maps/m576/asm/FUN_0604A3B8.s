/* FUN_0604A3B8: the disc's 0604A3B8-0604A60F */
    .global FUN_0604A3B8
FUN_0604A3B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_138_0604A528, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3E4
    mov.l .L_x05_slot_2_0604A52C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2A, r4
    mov.l .L_x05_slot_3_0604A530, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2A, r4
.L_0604A3E4:
    mov.l .L_main_VAR_060262C0_0604A534, r12
    mov.w .L_wpool_0604A51A, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_9_0604A538, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A53C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A40C
    bra .L_0604A5DE
    nop
.L_0604A40C:
    mov.l .L_x04_slot_8_0604A540, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_20_0604A544, r8
    mov.l .L_DAT_0604AF60_0604A548, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_24_0604A54C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060154C0_0604A550, r0
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604A51C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A43E
    bra .L_0604A5B2
    nop
.L_0604A43E:
    mov.l @r10, r0
    mov.w .L_wpool_0604A51E, r11
    jsr @r0
    mov r11, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4AE
    mov #0x2, r5
    mov.l .L_DAT_0604AF80_0604A554, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_81_0604A558, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A55C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A560, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A564, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2A, r4
    tst r0, r0
    bf .L_0604A490
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    bra .L_0604A5E0
    add #0x4, r15
.L_0604A490:
    mov.l .L_main_VAR_06021880_0604A568, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A56C, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A5E0
    add #0x4, r15
.L_0604A4AE:
    mov.l .L_x02_slot_24_0604A570, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604A520, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604A574, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604A578, r1
    mov.l @r1, r1
    mov #0xF, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A4E2
    movt r5
    mov.w .L_wpool_0604A522, r1
    mov.l r1, @r12
    bra .L_0604A598
    mov.l @r10, r0
.L_0604A4E2:
    mov.l .L_x04_slot_139_0604A560, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A524, r4
    jsr @r0
    mov #0x1, r9
    mov.l .L_x04_slot_39_0604A57C, r1
    mov.l .L_pool_0604A580, r5
    mov.l r9, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604A584, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    tst r8, r8
    bf/s .L_0604A588
    add #0x4, r15
    mov.w .L_wpool_0604A526, r1
    mov.l r1, @r12
    mov.l @r10, r0
    bra .L_0604A598
    movt r5
.L_wpool_0604A51A:
    .2byte 0x067A
.L_wpool_0604A51C:
    .2byte 0x02B1
.L_wpool_0604A51E:
    .2byte 0x02B0
.L_wpool_0604A520:
    .2byte 0x024C
.L_wpool_0604A522:
    .2byte 0x0250
.L_wpool_0604A524:
    .2byte 0x0320
.L_wpool_0604A526:
    .2byte 0x024E
    .balign 4
.L_x04_slot_138_0604A528:
    .4byte x04_slot_138
.L_x05_slot_2_0604A52C:
    .4byte x05_slot_2
.L_x05_slot_3_0604A530:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A534:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A538:
    .4byte x04_slot_9
.L_x02_slot_28_0604A53C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A540:
    .4byte x04_slot_8
.L_x03_slot_20_0604A544:
    .4byte x03_slot_20
.L_DAT_0604AF60_0604A548:
    .4byte DAT_0604AF60
.L_x03_slot_24_0604A54C:
    .4byte x03_slot_24
.L_main_FUN_060154C0_0604A550:
    .4byte main_FUN_060154C0
.L_DAT_0604AF80_0604A554:
    .4byte DAT_0604AF80
.L_x03_slot_81_0604A558:
    .4byte x03_slot_81
.L_x03_slot_25_0604A55C:
    .4byte x03_slot_25
.L_x04_slot_139_0604A560:
    .4byte x04_slot_139
.L_x03_slot_37_0604A564:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A568:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A56C:
    .4byte main_VAR_060214D0
.L_x02_slot_24_0604A570:
    .4byte x02_slot_24
.L_x04_slot_10_0604A574:
    .4byte x04_slot_10
.L_x04_slot_128_0604A578:
    .4byte x04_slot_128
.L_x04_slot_39_0604A57C:
    .4byte x04_slot_39
.L_pool_0604A580:
    .4byte 0x270F0000
.L_main_FUN_06015A90_0604A584:
    .4byte main_FUN_06015A90
.L_0604A588:
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A5EE, r1
    mov.l r1, @r12
    mov r9, r5
    mov.l @r10, r0
.L_0604A598:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x03_slot_20_0604A5F4, r1
    mov.l .L_DAT_0604AF80_0604A5F8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_24_0604A5FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    bra .L_0604A5E0
    add #0x4, r15
.L_0604A5B2:
    mov.l .L_DAT_0604AD84_0604A600, r5
    mov.l .L_main_FUN_060173C4_0604A604, r1
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_0604A5F0, r4
    mov.l .L_main_FUN_06015A90_0604A608, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604AF80_0604A5F8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A5F2, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604A60C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A5DE:
    add #0x4, r15
.L_0604A5E0:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5EE:
    .2byte 0x024F
.L_wpool_0604A5F0:
    .2byte 0x0098
.L_wpool_0604A5F2:
    .2byte 0x067C
    .balign 4
.L_x03_slot_20_0604A5F4:
    .4byte x03_slot_20
.L_DAT_0604AF80_0604A5F8:
    .4byte DAT_0604AF80
.L_x03_slot_24_0604A5FC:
    .4byte x03_slot_24
.L_DAT_0604AD84_0604A600:
    .4byte DAT_0604AD84
.L_main_FUN_060173C4_0604A604:
    .4byte main_FUN_060173C4
.L_main_FUN_06015A90_0604A608:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604A60C:
    .4byte x04_slot_10
