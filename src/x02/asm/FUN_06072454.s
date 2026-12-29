/* FUN_06072454: the disc's 06072454-0607291B */
    .global FUN_06072454
FUN_06072454:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_15_060725E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_06072B6C_060725E8, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6F0_060725EC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06072492
    mov #0x2, r8
    mov.l .L_x04_slot_151_060725F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r14
    mov.l .L_main_FUN_060154C0_060725F4, r0
    jsr @r0
    nop
    mov.l .L_VAR_0607B7D0_060725F8, r2
    mov #0x0, r1
    bra .L_060726CA
    mov.b r1, @r2
.L_06072492:
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_060725FC, r9
    mov #0x16, r7
    mov #0x16, r6
    mov #0x5, r5
    jsr @r9
    mov #0x2C, r4
    mov r0, r12
    mov.l r8, @-r15
    mov #0x16, r7
    mov #0x12, r6
    mov #0x5, r5
    jsr @r9
    mov #-0x1C, r4
    mov r0, r11
    mov.l .L_main_FUN_060154C0_060725F4, r0
    jsr @r0
    nop
    mov.l .L_FUN_060712C4_06072600, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6C0_06072604, r3
    mov #0x1, r1
    mov.w r1, @r3
    mov.l .L_VAR_0607B75A_06072608, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B716_0607260C, r2
    mov #0x1E, r1
    mov.w r1, @r2
    add #0x8, r15
    mov r3, r10
    mov.l .L_FUN_0606D6D8_06072610, r13
.L_060724D4:
    mov.l .L_main_FUN_06014E38_06072614, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_06072B6C_060725E8, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6F0_060725EC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060724F4
    mov #0x0, r6
    mov #0x0, r1
    mov.w r1, @r10
    mov.l .L_VAR_0607B716_0607260C, r2
    mov #0xE, r1
    mov.w r1, @r2
.L_060724F4:
    mov r12, r5
    mov.l .L_FUN_06071B04_06072618, r0
    jsr @r0
    mov r11, r4
    mov #0x8, r7
    mov #0x5, r6
    mov #-0x1C, r5
    mov.l .L_FUN_0606BF30_0607261C, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606C840_06072620, r1
    jsr @r1
    nop
.L_0607250E:
    mov.w @r10, r1
    tst r1, r1
    bt/s .L_0607251E
    mov #-0x1, r14
    mov.l .L_FUN_06072188_06072624, r0
    jsr @r0
    nop
    exts.b r0, r14
.L_0607251E:
    mov #0x5, r1
    mov r14, r2
    add #0x1, r2
    cmp/hi r1, r2
    bf/s .L_0607252E
    mov r2, r1
    bra .L_06072672
    nop
.L_0607252E:
    add r1, r1
    mova DAT_0607253C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0607253C:
DAT_0607253C:
    .2byte .L_06072548 - .L_base_0607253C
    .2byte .L_06072548 - .L_base_0607253C
    .2byte .L_06072556 - .L_base_0607253C
    .2byte .L_0607259C - .L_base_0607253C
    .2byte .L_06072672 - .L_base_0607253C
    .2byte .L_06072672 - .L_base_0607253C
.L_06072548:
    mov.l .L_FUN_06075684_06072628, r1
    jsr @r1
    nop
    jsr @r13
    mov #-0x1, r4
    bra .L_06072672
    nop
.L_06072556:
    mov.l .L_FUN_06071F14_0607262C, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    exts.b r1, r9
    mov r9, r0
    cmp/eq #0x4, r0
    bt .L_0607250E
    mov.w @r10, r1
    mov.l .L_VAR_0607B710_06072630, r2
    mov.l .L_FUN_06075854_06072634, r0
    mov.l @r2, r2
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r8
    mov r9, r4
    jsr @r0
    add #0x1E, r8
    mov r0, r1
    mov.l .L_FUN_06075358_06072638, r0
    mov r8, r6
    mov r1, r5
    jsr @r0
    mov r9, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06072672
    jsr @r13
    mov #0x10, r4
    mov.w .L_wpool_060725E2, r4
    jsr @r13
    nop
    bra .L_06072672
    nop
.L_0607259C:
    jsr @r13
    mov #0x6, r4
    mov.l .L_FUN_0606EF80_0607263C, r0
    jsr @r0
    mov #0x1, r4
    exts.b r0, r1
    tst r1, r1
    bf .L_0607250E
    mov.w @r10, r1
    mov.l .L_VAR_0607B710_06072630, r2
    mov.l @r2, r2
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r5
    mov r5, r1
    add #0x1D, r1
    mov.l .L_FUN_060755E8_06072640, r0
    jsr @r0
    mov.b @r1, r4
    mov.l .L_VAR_0607B75A_06072608, r7
    mov.w @r7, r3
    exts.w r3, r1
    cmp/pl r1
    bf/s .L_06072644
    add #0x7, r1
    mov.l .L_VAR_0607B6F0_060725EC, r2
    mov.w @r2, r2
    cmp/eq r2, r1
    bf/s .L_06072644
    mov r3, r1
    add #-0x1, r1
    mov.w r1, @r7
    bra .L_06072662
    mov.w @r10, r1
.L_wpool_060725E2:
    .2byte 0x02D2
    .balign 4
.L_x05_slot_15_060725E4:
    .4byte x05_slot_15
.L_FUN_06072B6C_060725E8:
    .4byte FUN_06072B6C
.L_VAR_0607B6F0_060725EC:
    .4byte VAR_0607B6F0
.L_x04_slot_151_060725F0:
    .4byte x04_slot_151
.L_main_FUN_060154C0_060725F4:
    .4byte main_FUN_060154C0
.L_VAR_0607B7D0_060725F8:
    .4byte VAR_0607B7D0
.L_FUN_0606C098_060725FC:
    .4byte FUN_0606C098
.L_FUN_060712C4_06072600:
    .4byte FUN_060712C4
.L_VAR_0607B6C0_06072604:
    .4byte VAR_0607B6C0
.L_VAR_0607B75A_06072608:
    .4byte VAR_0607B75A
.L_VAR_0607B716_0607260C:
    .4byte VAR_0607B716
.L_FUN_0606D6D8_06072610:
    .4byte FUN_0606D6D8
.L_main_FUN_06014E38_06072614:
    .4byte main_FUN_06014E38
.L_FUN_06071B04_06072618:
    .4byte FUN_06071B04
.L_FUN_0606BF30_0607261C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06072620:
    .4byte FUN_0606C840
.L_FUN_06072188_06072624:
    .4byte FUN_06072188
.L_FUN_06075684_06072628:
    .4byte FUN_06075684
.L_FUN_06071F14_0607262C:
    .4byte FUN_06071F14
.L_VAR_0607B710_06072630:
    .4byte VAR_0607B710
.L_FUN_06075854_06072634:
    .4byte FUN_06075854
.L_FUN_06075358_06072638:
    .4byte FUN_06075358
.L_FUN_0606EF80_0607263C:
    .4byte FUN_0606EF80
.L_FUN_060755E8_06072640:
    .4byte FUN_060755E8
.L_06072644:
    mov.l .L_VAR_0607B6F0_06072854, r1
    mov.w @r1, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt .L_06072666
    mov.w @r10, r3
    exts.w r3, r1
    cmp/eq r1, r2
    bf/s .L_06072668
    mov r11, r1
    mov.l .L_VAR_0607B716_06072858, r1
    mov.w @r1, r2
    add #-0x10, r2
    mov.w r2, @r1
    mov r3, r1
.L_06072662:
    add #-0x1, r1
    mov.w r1, @r10
.L_06072666:
    mov r11, r1
.L_06072668:
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0607285C, r1
    jsr @r1
    mov r11, r4
.L_06072672:
    mov.l .L_FUN_060745B0_06072860, r1
    jsr @r1
    nop
    mov.l .L_FUN_06073E78_06072864, r8
    jsr @r8
    mov r12, r4
    jsr @r8
    mov r11, r4
    mov.l .L_DAT_06078E34_06072868, r1
    jsr @r8
    mov.l @r1, r4
    mov #0x8, r7
    mov #0x5, r6
    mov #0x2C, r5
    mov.l .L_FUN_0606BF30_0607286C, r0
    jsr @r0
    mov r12, r4
    cmp/pl r14
    bf .L_0607269C
    bra .L_060724D4
    nop
.L_0607269C:
    mov.l .L_FUN_060713E0_06072870, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606C840_06072874, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_06072878, r8
    jsr @r8
    mov r11, r4
    mov.l .L_main_FUN_06014E38_0607287C, r1
    jsr @r1
    mov #0x2, r4
    jsr @r8
    mov r12, r4
    mov.l .L_VAR_0607B7D0_06072880, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060726CC
    mov r14, r0
    mov.l .L_x04_slot_139_06072884, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
.L_060726CA:
    mov r14, r0
.L_060726CC:
    cmp/eq #-0x1, r0
    bt .L_060726D4
    bra .L_060728E8
    nop
.L_060726D4:
    mov.l .L_VAR_0607B6F0_06072854, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060726EC
    mov #0x32, r1
    mov.l .L_main_VAR_060262C0_06072888, r2
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0607288C, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_060726EC:
    mov.l .L_FUN_06072E24_06072890, r9
    jsr @r9
    mov #0x0, r4
    mov.l .L_VAR_0607B7D0_06072880, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0607271A
    mov.l .L_main_DAT_0601F514_06072894, r1
    mov.w @r1, r1
    mov.w .L_wpool_06072842, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0607271A
    mov #0x1, r8
    mov r9, r10
    mov #0x7, r9
.L_0607270C:
    jsr @r10
    mov r8, r4
    mov r8, r1
    add #0x1, r1
    exts.b r1, r8
    cmp/gt r9, r8
    bf .L_0607270C
.L_0607271A:
    mov.l .L_DAT_06072410_06072898, r8
    mov.l .L_x04_slot_73_0607289C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_FUN_06078C90_060728A0, r0
    mov r8, r5
    jsr @r0
    mov r1, r4
    tst r0, r0
    bf .L_06072764
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06072418_060728A4, r1
    mov.l @r1+, r2
    mov.l .L_x04_slot_128_060728A8, r8
    mov.l r2, @r0
    mov r0, r2
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov.l @r8, r0
    mov.w .L_wpool_06072844, r4
    jsr @r0
    nop
    mov.w .L_wpool_06072846, r9
    mov.w .L_wpool_06072848, r10
.L_06072754:
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r10, r9
    bf .L_06072754
.L_06072764:
    mov.l .L_DAT_06072420_060728AC, r8
    mov.l .L_x04_slot_73_0607289C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06078C90_060728A0, r10
    mov r8, r5
    jsr @r10
    mov r0, r4
    tst r0, r0
    bf .L_06072782
    mov.l .L_x04_slot_139_06072884, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
.L_06072782:
    mov.l .L_DAT_06072428_060728B0, r8
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    tst r0, r0
    bf .L_060727B4
    mov.l .L_x04_slot_128_060728A8, r8
    mov.l @r8, r0
    mov.w .L_wpool_06072844, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0607284A, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0607284C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x7D, r4
.L_060727B4:
    mov.l .L_DAT_06072430_060728B4, r8
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    tst r0, r0
    bf .L_060727E6
    mov #0x0, r9
    mov.l .L_x04_slot_128_060728A8, r10
    mov #0x11, r8
.L_060727CC:
    mov.l @r10, r0
    mov.w .L_wpool_0607284E, r4
    jsr @r0
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf .L_060727CC
    mov.l .L_x04_slot_139_06072884, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x35, r4
.L_060727E6:
    mov.l .L_main_VAR_06021876_060728B8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0607282A
    mov.l .L_DAT_0607243C_060728BC, r8
    mov.l .L_x04_slot_73_0607289C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_FUN_06078C90_060728A0, r0
    mov r8, r5
    jsr @r0
    mov r1, r4
    tst r0, r0
    bf .L_0607282A
    mov #0x0, r9
    mov.l .L_x04_slot_139_06072884, r10
    mov.w .L_wpool_06072850, r8
.L_0607280C:
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    add r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x31, r1
    cmp/gt r1, r9
    bf .L_0607280C
    mov.l .L_x04_slot_140_060728C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_06072852, r4
    jsr @r0
    nop
.L_0607282A:
    mov.l .L_DAT_06072444_060728C4, r8
    mov.l .L_x04_slot_73_0607289C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_FUN_06078C90_060728A0, r0
    mov r8, r5
    jsr @r0
    mov r1, r4
    bra .L_060728C8
    tst r0, r0
.L_wpool_06072842:
    .2byte 0x0800
.L_wpool_06072844:
    .2byte 0x00C9
.L_wpool_06072846:
    .2byte 0x0094
.L_wpool_06072848:
    .2byte 0x00A0
.L_wpool_0607284A:
    .2byte 0x00CF
.L_wpool_0607284C:
    .2byte 0x00D0
.L_wpool_0607284E:
    .2byte 0x009D
.L_wpool_06072850:
    .2byte 0x06CE
.L_wpool_06072852:
    .2byte 0x06CF
    .balign 4
.L_VAR_0607B6F0_06072854:
    .4byte VAR_0607B6F0
.L_VAR_0607B716_06072858:
    .4byte VAR_0607B716
.L_FUN_0606C024_0607285C:
    .4byte FUN_0606C024
.L_FUN_060745B0_06072860:
    .4byte FUN_060745B0
.L_FUN_06073E78_06072864:
    .4byte FUN_06073E78
.L_DAT_06078E34_06072868:
    .4byte DAT_06078E34
.L_FUN_0606BF30_0607286C:
    .4byte FUN_0606BF30
.L_FUN_060713E0_06072870:
    .4byte FUN_060713E0
.L_FUN_0606C840_06072874:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06072878:
    .4byte FUN_0606BF70
.L_main_FUN_06014E38_0607287C:
    .4byte main_FUN_06014E38
.L_VAR_0607B7D0_06072880:
    .4byte VAR_0607B7D0
.L_x04_slot_139_06072884:
    .4byte x04_slot_139
.L_main_VAR_060262C0_06072888:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0607288C:
    .4byte x04_slot_10
.L_FUN_06072E24_06072890:
    .4byte FUN_06072E24
.L_main_DAT_0601F514_06072894:
    .4byte main_DAT_0601F514
.L_DAT_06072410_06072898:
    .4byte DAT_06072410
.L_x04_slot_73_0607289C:
    .4byte x04_slot_73
.L_FUN_06078C90_060728A0:
    .4byte FUN_06078C90
.L_DAT_06072418_060728A4:
    .4byte DAT_06072418
.L_x04_slot_128_060728A8:
    .4byte x04_slot_128
.L_DAT_06072420_060728AC:
    .4byte DAT_06072420
.L_DAT_06072428_060728B0:
    .4byte DAT_06072428
.L_DAT_06072430_060728B4:
    .4byte DAT_06072430
.L_main_VAR_06021876_060728B8:
    .4byte main_VAR_06021876
.L_DAT_0607243C_060728BC:
    .4byte DAT_0607243C
.L_x04_slot_140_060728C0:
    .4byte x04_slot_140
.L_DAT_06072444_060728C4:
    .4byte DAT_06072444
.L_060728C8:
    bf/s .L_060728E8
    mov #0x0, r9
    mov.l .L_x04_slot_128_06072908, r10
    mov #0x9, r8
.L_060728D0:
    mov.l @r10, r0
    mov.w .L_wpool_06072906, r4
    jsr @r0
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf/s .L_060728D0
    movt r0
    mov.l .L_main_VAR_06021880_0607290C, r1
    mov.l r0, @r1
.L_060728E8:
    mov.l .L_pool_06072910, r5
    mov.l .L_DAT_0607244C_06072914, r4
    mov.l .L_main_FUN_06015658_06072918, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov r14, r0
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06072906:
    .2byte 0x0098
    .balign 4
.L_x04_slot_128_06072908:
    .4byte x04_slot_128
.L_main_VAR_06021880_0607290C:
    .4byte main_VAR_06021880
.L_pool_06072910:
    .4byte 0x0609D000
.L_DAT_0607244C_06072914:
    .4byte DAT_0607244C
.L_main_FUN_06015658_06072918:
    .4byte main_FUN_06015658
