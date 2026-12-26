/* FUN_0604A5EC: the disc's 0604A5EC-0604A867 */
    .global FUN_0604A5EC
FUN_0604A5EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604A728, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A72C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_138_0604A730, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A718, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A61C
    mov.l .L_FUN_0604B128_0604A734, r0
    bra .L_0604A828
    nop
.L_0604A61C:
    mov.l .L_main_VAR_060262C0_0604A738, r9
    mov.w .L_wpool_0604A71A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_51_0604A73C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A71C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A740, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_48_0604A744, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_69_0604A748, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604A74C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A750, r8
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A754, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_9_0604A758, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A75C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604A692
    mov #0x3, r5
    mov.w .L_wpool_0604A71E, r1
    mov.l r1, @r9
    mov.l .L_FUN_0604AFF8_0604A760, r1
    bra .L_0604A69A
    nop
.L_0604A692:
    mov.w .L_wpool_0604A720, r1
    mov.l r1, @r9
    mov.l .L_FUN_0604AFF8_0604A760, r1
    mov #0x2, r5
.L_0604A69A:
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A738, r10
    mov.w .L_wpool_0604A722, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_48_0604A744, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604A72C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604A750, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A754, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604A758, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A75C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A770
    movt r5
    mov.w .L_wpool_0604A724, r1
    mov.l r1, @r10
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A770
    movt r5
    mov.l .L_x04_slot_10_0604A764, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A726, r4
    mov.l .L_FUN_0604B088_0604A768, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_79_0604A76C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    bra .L_0604A82E
    lds.l @r15+, pr
.L_wpool_0604A718:
    .2byte 0x017F
.L_wpool_0604A71A:
    .2byte 0x06B6
.L_wpool_0604A71C:
    .2byte 0x3333
.L_wpool_0604A71E:
    .2byte 0x06B8
.L_wpool_0604A720:
    .2byte 0x06B7
.L_wpool_0604A722:
    .2byte 0x06B9
.L_wpool_0604A724:
    .2byte 0x06BB
.L_wpool_0604A726:
    .2byte 0xC000
    .balign 4
.L_x03_slot_84_0604A728:
    .4byte x03_slot_84
.L_x03_slot_25_0604A72C:
    .4byte x03_slot_25
.L_x04_slot_138_0604A730:
    .4byte x04_slot_138
.L_FUN_0604B128_0604A734:
    .4byte FUN_0604B128
.L_main_VAR_060262C0_0604A738:
    .4byte main_VAR_060262C0
.L_x04_slot_51_0604A73C:
    .4byte x04_slot_51
.L_x04_slot_1_0604A740:
    .4byte x04_slot_1
.L_x04_slot_48_0604A744:
    .4byte x04_slot_48
.L_x04_slot_69_0604A748:
    .4byte x04_slot_69
.L_x01_slot_45_0604A74C:
    .4byte x01_slot_45
.L_x04_slot_54_0604A750:
    .4byte x04_slot_54
.L_x04_slot_55_0604A754:
    .4byte x04_slot_55
.L_x04_slot_9_0604A758:
    .4byte x04_slot_9
.L_x02_slot_28_0604A75C:
    .4byte x02_slot_28
.L_FUN_0604AFF8_0604A760:
    .4byte FUN_0604AFF8
.L_x04_slot_10_0604A764:
    .4byte x04_slot_10
.L_FUN_0604B088_0604A768:
    .4byte FUN_0604B088
.L_x03_slot_79_0604A76C:
    .4byte x03_slot_79
.L_0604A770:
    mov.l .L_main_VAR_060262C0_0604A840, r8
    mov.w .L_wpool_0604A838, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A844, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A83A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_54_0604A848, r8
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A84C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_FUN_0604AFF8_0604A850, r10
    mov #0x3, r5
    jsr @r10
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A854, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov #0x1, r5
    jsr @r10
    mov #0xB, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x2, r5
    jsr @r10
    mov #0x9, r4
    mov.w .L_wpool_0604A83C, r4
    mov.l .L_FUN_0604B088_0604A858, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A85C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A83E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B128_0604A860, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A864, r1
    mov.l @r1, r0
.L_0604A828:
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A82E:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A838:
    .2byte 0x06BA
.L_wpool_0604A83A:
    .2byte 0x06BD
.L_wpool_0604A83C:
    .2byte 0xC000
.L_wpool_0604A83E:
    .2byte 0x017F
    .balign 4
.L_main_VAR_060262C0_0604A840:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A844:
    .4byte x04_slot_10
.L_x04_slot_54_0604A848:
    .4byte x04_slot_54
.L_x04_slot_55_0604A84C:
    .4byte x04_slot_55
.L_FUN_0604AFF8_0604A850:
    .4byte FUN_0604AFF8
.L_x04_slot_1_0604A854:
    .4byte x04_slot_1
.L_FUN_0604B088_0604A858:
    .4byte FUN_0604B088
.L_x04_slot_139_0604A85C:
    .4byte x04_slot_139
.L_FUN_0604B128_0604A860:
    .4byte FUN_0604B128
.L_x04_slot_16_0604A864:
    .4byte x04_slot_16
