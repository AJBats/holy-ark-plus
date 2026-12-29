/* FUN_0604A598: the disc's 0604A598-0604A97F */
    .global FUN_0604A598
FUN_0604A598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A71C, r1
    mov.l @r1, r0
    jsr @r0
    add #-0x24, r15
    mov.l .L_main_FUN_0600F3B0_0604A720, r1
    mov #0x4, r5
    jsr @r1
    mov #-0x7, r4
    mov.l .L_main_VAR_06026304_0604A724, r2
    mov.l @r2, r1
    cmp/pz r1
    bt .L_0604A5C0
    add #0x3, r1
.L_0604A5C0:
    shar r1
    shar r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06015A90_0604A728, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_x04_slot_11_0604A72C, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BCDC_0604A730, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov.l .L_x04_slot_14_0604A734, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BCF8_0604A738, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov.l .L_main_VAR_060218E0_0604A73C, r1
    mov.w .L_wpool_0604A70E, r3
    mov.l .L_pool_0604A740, r7
    mov.w .L_wpool_0604A710, r6
    mov.w .L_wpool_0604A712, r5
    mov.l @r1, r2
    mov.l .L_main_VAR_06021710_0604A744, r8
    mov r2, r0
    mov.l r7, @(r0, r3)
    mov #0x0, r1
    mov.l r1, @(r0, r6)
    mov.l .L_pool_0604A748, r1
    mov.l r1, @(r0, r5)
    mov.l @r8, r2
    mov.l .L_pool_0604A74C, r1
    add r2, r3
    mov.l r7, @r3
    mov r2, r7
    add r6, r7
    mov.l r1, @r7
    mov r2, r6
    add r5, r6
    mov.l .L_pool_0604A750, r1
    mov.l r1, @r6
    mov.w .L_wpool_0604A714, r5
    mov.l @r3, r1
    mov r2, r0
    mov.l r1, @(r0, r5)
    mov.l @r7, r1
    mov.w .L_wpool_0604A716, r3
    mov.l r1, @(r0, r3)
    mov.l @r6, r1
    mov.w .L_wpool_0604A718, r3
    mov.l r1, @(r0, r3)
    mov.l .L_main_VAR_060262C8_0604A754, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A758, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0604A75C, r1
    jsr @r1
    nop
    mov.l @r8, r4
    mov.l .L_x03_slot_29_0604A760, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BD04_0604A764, r5
    jsr @r1
    mov.l r1, @(32, r15)
    mov.l .L_FUN_0604A434_0604A768, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604A76C, r1
    mov.l @r1, r1
    mov #0x54, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A662
    mov r15, r1
    bra .L_0604A8E4
    nop
.L_0604A662:
    add #0x18, r1
    mov #-0x1, r2
    mov.b r2, @r1
    mov r15, r1
    add #0x19, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1A, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1B, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1C, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1D, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1E, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1F, r1
    mov.b r2, @r1
    mov.l .L_x04_slot_151_0604A770, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_139_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x54, r4
.L_0604A6A2:
    mov.l .L_x02_slot_22_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604A77C, r9
.L_0604A6AC:
    mov.l .L_main_DAT_0601F514_0604A780, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov r2, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0604A6C6
    mov #0x1, r1
    cmp/gt r1, r8
    bf/s .L_0604A708
    mov r8, r1
.L_0604A6C6:
    mov r2, r0
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604A6DA
    cmp/pl r8
    bt/s .L_0604A702
    mov r8, r1
.L_0604A6DA:
    mov.w .L_wpool_0604A71A, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604A6EC
    mov #-0x1, r4
    jsr @r9
    movt r4
    bra .L_0604A6AC
    nop
.L_0604A6EC:
    mov.l .L_x02_slot_22_0604A778, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(32, r15)
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604A784
    cmp/eq #0x2, r0
    bt .L_0604A7A4
    bra .L_0604A8E4
    nop
.L_0604A702:
    add #-0x1, r1
    bra .L_0604A6A2
    exts.w r1, r8
.L_0604A708:
    add #0x1, r1
    bra .L_0604A6A2
    exts.w r1, r8
.L_wpool_0604A70E:
    .2byte 0x0094
.L_wpool_0604A710:
    .2byte 0x0098
.L_wpool_0604A712:
    .2byte 0x009C
.L_wpool_0604A714:
    .2byte 0x00C8
.L_wpool_0604A716:
    .2byte 0x00CC
.L_wpool_0604A718:
    .2byte 0x00D0
.L_wpool_0604A71A:
    .2byte 0x0600
    .balign 4
.L_x04_slot_15_0604A71C:
    .4byte x04_slot_15
.L_main_FUN_0600F3B0_0604A720:
    .4byte main_FUN_0600F3B0
.L_main_VAR_06026304_0604A724:
    .4byte main_VAR_06026304
.L_main_FUN_06015A90_0604A728:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A72C:
    .4byte x04_slot_11
.L_DAT_0604BCDC_0604A730:
    .4byte DAT_0604BCDC
.L_x04_slot_14_0604A734:
    .4byte x04_slot_14
.L_DAT_0604BCF8_0604A738:
    .4byte DAT_0604BCF8
.L_main_VAR_060218E0_0604A73C:
    .4byte main_VAR_060218E0
.L_pool_0604A740:
    .4byte 0x04800000
.L_main_VAR_06021710_0604A744:
    .4byte main_VAR_06021710
.L_pool_0604A748:
    .4byte 0x00800000
.L_pool_0604A74C:
    .4byte 0xFFC80000
.L_pool_0604A750:
    .4byte 0x00810000
.L_main_VAR_060262C8_0604A754:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A758:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604A75C:
    .4byte main_FUN_060172B0
.L_x03_slot_29_0604A760:
    .4byte x03_slot_29
.L_DAT_0604BD04_0604A764:
    .4byte DAT_0604BD04
.L_FUN_0604A434_0604A768:
    .4byte FUN_0604A434
.L_x04_slot_138_0604A76C:
    .4byte x04_slot_138
.L_x04_slot_151_0604A770:
    .4byte x04_slot_151
.L_x04_slot_139_0604A774:
    .4byte x04_slot_139
.L_x02_slot_22_0604A778:
    .4byte x02_slot_22
.L_main_FUN_06014E38_0604A77C:
    .4byte main_FUN_06014E38
.L_main_DAT_0601F514_0604A780:
    .4byte main_DAT_0601F514
.L_0604A784:
    mov.l .L_x04_slot_25_0604A940, r2
    mov.l .L_pool_0604A944, r7
    mov.l .L_pool_0604A948, r6
    mov.l .L_pool_0604A94C, r5
    mov.l .L_pool_0604A950, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.w .L_wpool_0604A914, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A954, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x30, r4
    bra .L_0604A902
    add #0x4, r15
.L_0604A7A4:
    mov.l .L_x04_slot_167_0604A958, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_170_0604A95C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_139_0604A954, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A916, r4
    jsr @r0
    mov #0x0, r12
    mov.l @r8, r0
    mov.w .L_wpool_0604A918, r4
    jsr @r0
    mov #0x0, r10
    mov.l .L_x04_slot_24_0604A960, r1
    mov.w .L_wpool_0604A91A, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A91C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A91E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A920, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A922, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A924, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A926, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A928, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A92A, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A92C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A92E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A930, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A932, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A934, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A936, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A938, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_148_0604A964, r13
.L_0604A84A:
    mov.l .L_x04_slot_73_0604A968, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov r0, r11
    mov.l .L_x04_slot_149_0604A96C, r1
    mov r15, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov r15, r2
    add #0x18, r2
    mov r15, r1
    add #0x2, r1
    mov r2, r0
    mov r11, r3
    mov.w @r1, r1
    mov r11, r9
    mov.b r1, @(r0, r10)
    mov.w .L_wpool_0604A93A, r1
    add r1, r3
    mov.w .L_wpool_0604A93C, r1
    add r1, r9
    mov.l @r3, r1
    mov.l @r9, r2
    mov r11, r8
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604A93E, r1
    add r1, r8
    mov r11, r1
    mov.l @r8, r6
    add #0x26, r1
    mov.w @r1, r5
    mov r10, r4
    mov.l @r13, r0
    jsr @r0
    add #0x1, r5
    mov r0, r1
    mov.l r1, @r9
    tst r10, r10
    bt/s .L_0604A8AC
    mov.l r1, @r8
    mov r11, r2
    add #0x29, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604A8AC:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0604A84A
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0xD, r1
    cmp/gt r1, r12
    bf/s .L_0604A84A
    mov #0x0, r10
    mov.l .L_x04_slot_131_0604A970, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    movt r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_139_0604A954, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x30, r4
    bra .L_0604A904
    add #0x24, r15
.L_0604A8E4:
    mov.l .L_x02_slot_53_0604A974, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A954, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_VAR_060214D0_0604A978, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    mov.l .L_x04_slot_16_0604A97C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A902:
    add #0x24, r15
.L_0604A904:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A914:
    .2byte 0x0201
.L_wpool_0604A916:
    .2byte 0x0233
.L_wpool_0604A918:
    .2byte 0x0244
.L_wpool_0604A91A:
    .2byte 0x0227
.L_wpool_0604A91C:
    .2byte 0x06CE
.L_wpool_0604A91E:
    .2byte 0x06D0
.L_wpool_0604A920:
    .2byte 0x06D1
.L_wpool_0604A922:
    .2byte 0x06D8
.L_wpool_0604A924:
    .2byte 0x06D9
.L_wpool_0604A926:
    .2byte 0x06DB
.L_wpool_0604A928:
    .2byte 0x06E2
.L_wpool_0604A92A:
    .2byte 0x06E3
.L_wpool_0604A92C:
    .2byte 0x06E4
.L_wpool_0604A92E:
    .2byte 0x06EC
.L_wpool_0604A930:
    .2byte 0x06ED
.L_wpool_0604A932:
    .2byte 0x06EF
.L_wpool_0604A934:
    .2byte 0x06F7
.L_wpool_0604A936:
    .2byte 0x06F8
.L_wpool_0604A938:
    .2byte 0x06F9
.L_wpool_0604A93A:
    .2byte 0x00A8
.L_wpool_0604A93C:
    .2byte 0x00A0
.L_wpool_0604A93E:
    .2byte 0x00A4
    .balign 4
.L_x04_slot_25_0604A940:
    .4byte x04_slot_25
.L_pool_0604A944:
    .4byte 0xFC680000
.L_pool_0604A948:
    .4byte 0x00460000
.L_pool_0604A94C:
    .4byte 0xFD080000
.L_pool_0604A950:
    .4byte 0x0000C000
.L_x04_slot_139_0604A954:
    .4byte x04_slot_139
.L_x04_slot_167_0604A958:
    .4byte x04_slot_167
.L_x04_slot_170_0604A95C:
    .4byte x04_slot_170
.L_x04_slot_24_0604A960:
    .4byte x04_slot_24
.L_x04_slot_148_0604A964:
    .4byte x04_slot_148
.L_x04_slot_73_0604A968:
    .4byte x04_slot_73
.L_x04_slot_149_0604A96C:
    .4byte x04_slot_149
.L_x04_slot_131_0604A970:
    .4byte x04_slot_131
.L_x02_slot_53_0604A974:
    .4byte x02_slot_53
.L_main_VAR_060214D0_0604A978:
    .4byte main_VAR_060214D0
.L_x04_slot_16_0604A97C:
    .4byte x04_slot_16
