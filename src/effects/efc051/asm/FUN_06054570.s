/* FUN_06054570: the disc's 06054570-06054DB7 */
    .global FUN_06054570
FUN_06054570:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052818_06054710, r1
    jsr @r1
    add #-0x8, r15
    mov.l .L_FUN_06053258_06054714, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053A3C_06054718, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605236C_0605471C, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_06054DB8_06054720, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060545DC
    mov.l .L_DAT_06056B2C_06054724, r8
    mov.l @r8, r1
    mov.l .L_pool_06054728, r2
    add r2, r1
    mov.l .L_pool_0605472C, r2
    cmp/gt r2, r1
    bt/s .L_060545D6
    mov.l r1, @r8
    mov.l .L_pool_06054730, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_06054734, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_main_DAT_0601F864_06054738, r1
    mov #0x0, r3
    mov.w r3, @r1
    mov r1, r2
    add #0x2, r2
    mov.w r3, @r2
    add #0x4, r1
    mov.w r3, @r1
    mov.l .L_DAT_06054DE8_0605473C, r6
    mov.l .L_main_FUN_0601739C_06054740, r1
    mov #0x32, r5
    jsr @r1
    mov #0x73, r4
.L_060545D6:
    mov.l .L_FUN_06052010_06054744, r1
    jsr @r1
    mov.l @r8, r4
.L_060545DC:
    mov.l .L_DAT_0605576A_06054748, r1
    mov.w @r1, r3
    mov #0x1, r2
    mov r3, r1
    add #-0x9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_060545F2
    exts.w r3, r0
    cmp/eq #0xB, r0
    bf .L_06054604
.L_060545F2:
    mov.l .L_pool_0605474C, r6
    mov.l .L_pool_06054750, r5
    mov.l .L_FUN_0605394C_06054754, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_060546EA, r4
    mov.l .L_main_FUN_06015A90_06054758, r1
    jsr @r1
    nop
.L_06054604:
    mov.l .L_DAT_0605576A_06054748, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bt .L_06054610
    bra .L_060547B0
    nop
.L_06054610:
    mov #0x0, r13
    mov.l .L_pool_0605475C, r12
    mov.l .L_main_FUN_06005254_06054760, r14
.L_06054616:
    mov.l .L_FUN_060521D0_06054764, r0
    mov.w .L_wpool_060546EC, r4
    jsr @r0
    nop
    tst r13, r13
    bf/s .L_06054628
    mov r0, r11
    mov.l .L_DAT_06055ECC_06054768, r1
    mov.l r11, @r1
.L_06054628:
    tst r11, r11
    bf/s .L_06054632
    mov r13, r1
    bra .L_060547A4
    nop
.L_06054632:
    mov.l .L_FUN_0605236C_0605471C, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_060546EE, r1
    add r11, r1
    mov.w .L_wpool_060546F0, r10
    mov r11, r0
    mov.b @r1, r2
    mov r11, r7
    and r10, r2
    mov.b r2, @r1
    mov.l .L_main_VAR_060262FE_0605476C, r1
    mov.w @r1, r1
    mov.w .L_wpool_060546F2, r2
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_060546F4, r1
    add r1, r7
    mov #0x0, r10
    mov.l r10, @r7
    mov.w .L_wpool_060546F6, r1
    mov r11, r2
    add r1, r2
    mov.l .L_pool_06054770, r1
    mov.l r1, @r2
    mov.w .L_wpool_060546F8, r1
    mov.l r12, @(r0, r1)
    mov.l @r2, r5
    mov.l @r7, r4
    jsr @r14
    mov r12, r6
    mov.w .L_wpool_060546FA, r1
    mov r11, r8
    add r1, r8
    mov #0x0, r0
    mov.l r0, @r8
    mov.w .L_wpool_060546FC, r1
    mov r11, r9
    add r1, r9
    mov.l .L_pool_06054774, r1
    mov.l r1, @r9
    mov.w .L_wpool_060546FE, r1
    add r11, r1
    mov.l r1, @(4, r15)
    mov.l r12, @r1
    mov.l @r9, r5
    mov r8, r7
    mov.l @r8, r4
    jsr @r14
    mov r12, r6
    mov.w .L_wpool_06054700, r2
    mov.l .L_pool_06054778, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @(4, r15), r10
    mov.l @r9, r6
    mov.l @r8, r5
    mov.l .L_x03_slot_1_0605477C, r1
    mov.l @r1, r1
    mov.l @r10, r7
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06054702, r1
    mov r11, r7
    add r1, r7
    mov #0x0, r0
    mov.l r0, @r7
    mov.w .L_wpool_06054704, r1
    mov r11, r2
    add r1, r2
    mov.l .L_pool_06054780, r1
    mov.l r1, @r2
    mov.w .L_wpool_06054706, r1
    mov.l .L_pool_06054750, r6
    mov r11, r0
    mov.l r6, @(r0, r1)
    mov.l @r2, r5
    jsr @r14
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_06054784, r10
    jsr @r10
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_06054708, r1
    tst r13, r13
    bt/s .L_06054788
    mov.w r1, @r2
    mov.w .L_wpool_0605470A, r0
    mov.w .L_wpool_0605470C, r1
    bra .L_0605478E
    mov.w r1, @(r0, r11)
.L_wpool_060546EA:
    .2byte 0x00D4
.L_wpool_060546EC:
    .2byte 0x00F0
.L_wpool_060546EE:
    .2byte 0x0105
.L_wpool_060546F0:
    .2byte 0x00FE
.L_wpool_060546F2:
    .2byte 0x0088
.L_wpool_060546F4:
    .2byte 0x0094
.L_wpool_060546F6:
    .2byte 0x0098
.L_wpool_060546F8:
    .2byte 0x009C
.L_wpool_060546FA:
    .2byte 0x00AC
.L_wpool_060546FC:
    .2byte 0x00B0
.L_wpool_060546FE:
    .2byte 0x00B4
.L_wpool_06054700:
    .2byte 0x00EC
.L_wpool_06054702:
    .2byte 0x00C8
.L_wpool_06054704:
    .2byte 0x00CC
.L_wpool_06054706:
    .2byte 0x00D0
.L_wpool_06054708:
    .2byte 0x012A
.L_wpool_0605470A:
    .2byte 0x0084
.L_wpool_0605470C:
    .2byte 0x1488
    .2byte 0x0000
    .balign 4
.L_FUN_06052818_06054710:
    .4byte FUN_06052818
.L_FUN_06053258_06054714:
    .4byte FUN_06053258
.L_FUN_06053A3C_06054718:
    .4byte FUN_06053A3C
.L_FUN_0605236C_0605471C:
    .4byte FUN_0605236C
.L_DAT_06054DB8_06054720:
    .4byte DAT_06054DB8
.L_DAT_06056B2C_06054724:
    .4byte DAT_06056B2C
.L_pool_06054728:
    .4byte 0xFFFA0000
.L_pool_0605472C:
    .4byte 0x0063FFFF
.L_pool_06054730:
    .4byte 0x00640000
.L_x04_slot_139_06054734:
    .4byte x04_slot_139
.L_main_DAT_0601F864_06054738:
    .4byte main_DAT_0601F864
.L_DAT_06054DE8_0605473C:
    .4byte DAT_06054DE8
.L_main_FUN_0601739C_06054740:
    .4byte main_FUN_0601739C
.L_FUN_06052010_06054744:
    .4byte FUN_06052010
.L_DAT_0605576A_06054748:
    .4byte DAT_0605576A
.L_pool_0605474C:
    .4byte 0x00190000
.L_pool_06054750:
    .4byte 0x00960000
.L_FUN_0605394C_06054754:
    .4byte FUN_0605394C
.L_main_FUN_06015A90_06054758:
    .4byte main_FUN_06015A90
.L_pool_0605475C:
    .4byte 0x00C80000
.L_main_FUN_06005254_06054760:
    .4byte main_FUN_06005254
.L_FUN_060521D0_06054764:
    .4byte FUN_060521D0
.L_DAT_06055ECC_06054768:
    .4byte DAT_06055ECC
.L_main_VAR_060262FE_0605476C:
    .4byte main_VAR_060262FE
.L_pool_06054770:
    .4byte 0xFEA20000
.L_pool_06054774:
    .4byte 0xFFCE0000
.L_pool_06054778:
    .4byte 0x00020000
.L_x03_slot_1_0605477C:
    .4byte x03_slot_1
.L_pool_06054780:
    .4byte 0xFF6A0000
.L_main_FUN_060041C4_06054784:
    .4byte main_FUN_060041C4
.L_06054788:
    mov.w .L_wpool_060548F0, r0
    mov.w .L_wpool_060548F2, r1
    mov.w r1, @(r0, r11)
.L_0605478E:
    mov.l .L_x03_slot_29_06054918, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054EB0_0605491C, r5
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_060548F4, r0
    mov.l .L_pool_06054920, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_060548F6, r0
    mov.l r1, @(r0, r11)
    mov r13, r1
.L_060547A4:
    add #0x1, r1
    exts.w r1, r13
    cmp/pl r13
    bt .L_060547B0
    bra .L_06054616
    nop
.L_060547B0:
    mov.l .L_DAT_0605576A_06054924, r1
    mov.w @r1, r2
    mov #0x4, r9
    exts.w r2, r1
    cmp/gt r9, r1
    bf .L_0605489E
    mov r2, r0
    and #0x1, r0
    tst r0, r0
    bf .L_0605489E
    mov.l .L_DAT_06054DB8_06054928, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605489E
    mov.w .L_wpool_060548F8, r4
    mov.l .L_FUN_060521D0_0605492C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0605489E
    mov r0, r12
    mov.w .L_wpool_060548FA, r1
    add r12, r1
    mov.b @r1, r0
    and #0xFE, r0
    mov.b r0, @r1
    mov.l .L_main_VAR_060262FE_06054930, r1
    mov.w @r1, r1
    mov.w .L_wpool_060548FC, r0
    mov.w r1, @(r0, r12)
    mov.l .L_main_FUN_0601606C_06054934, r0
    jsr @r0
    mov #0x64, r4
    cmp/gt r9, r0
    bt .L_060547FE
    mov.w .L_wpool_060548FE, r4
    mov.l .L_main_FUN_06015A90_06054938, r1
    jsr @r1
    nop
.L_060547FE:
    mov.l .L_x03_slot_30_0605493C, r8
    mov.l .L_main_FUN_060054E0_06054940, r13
    jsr @r13
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_06054810
    mov r9, r5
    mov #0x3, r5
.L_06054810:
    mov.l @r8, r8
    mov r12, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_29_06054918, r1
    mov.l .L_DAT_06054F48_06054944, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r12, r2
    add #0x76, r2
    mov.w .L_wpool_06054900, r1
    jsr @r13
    mov.w r1, @r2
    mov r0, r2
    mov.w .L_wpool_06054902, r1
    mov r12, r8
    add r1, r8
    mov.w .L_wpool_06054904, r1
    add r2, r1
    mov.w .L_wpool_06054906, r11
    mul.l r11, r1
    sts macl, r0
    jsr @r13
    mov.l r0, @r8
    mov r0, r2
    mov.w .L_wpool_06054908, r1
    mov r12, r9
    add r1, r9
    neg r2, r2
    mov #0x50, r1
    mul.l r1, r2
    sts macl, r10
    jsr @r13
    mov.l r10, @r9
    mov r0, r2
    mov.w .L_wpool_0605490A, r1
    add r12, r1
    mul.l r11, r2
    mov.l r1, @(4, r15)
    mov r8, r7
    sts macl, r0
    mov.l r0, @r1
    mov.l @r9, r5
    mov.l .L_main_FUN_06005254_06054948, r10
    mov.l @r8, r4
    jsr @r10
    sts macl, r6
    mov.w .L_wpool_0605490C, r2
    mov.l @r8, r1
    mov r12, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605490E, r2
    mov.l r1, @(r0, r2)
    mov.l @(4, r15), r10
    mov.w .L_wpool_06054910, r3
    mov.l @r10, r1
    mov.w .L_wpool_06054912, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06054914, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.l .L_pool_0605494C, r2
    add r2, r1
    mov.l r1, @(r0, r3)
    mov.l @r10, r1
    mov.w .L_wpool_06054916, r2
    mov.l r1, @(r0, r2)
.L_0605489E:
    mov.l .L_DAT_0605576A_06054924, r1
    mov.w @r1, r2
    mov #0x59, r1
    cmp/gt r1, r2
    bt/s .L_060548AE
    mov r2, r0
    bra .L_06054B4E
    nop
.L_060548AE:
    cmp/eq #0x5A, r0
    bf .L_060548D0
    mov #0x0, r2
    mov #0x13, r5
    mov.l .L_DAT_060554A8_06054950, r6
    mov #0x18, r7
    mov #0x0, r3
    muls.w r7, r2
.L_060548BE:
    sts macl, r1
    add r6, r1
    mov.l r3, @(4, r1)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_060548BE
    muls.w r7, r2
.L_060548D0:
    mov.l .L_DAT_06054DE6_06054954, r7
    mov #0x0, r1
    mov.w r1, @r7
    mov.l .L_DAT_06054DB8_06054928, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060548E4
    mov #0x0, r13
    bra .L_060549FC
    nop
.L_060548E4:
    mov.l .L_DAT_0605576A_06054924, r1
    mov.w @r1, r3
    mov.l .L_pool_06054958, r1
    dmuls.l r1, r3
    bra .L_0605495C
    sts mach, r2
.L_wpool_060548F0:
    .2byte 0x0084
.L_wpool_060548F2:
    .2byte 0x148B
.L_wpool_060548F4:
    .2byte 0x008C
.L_wpool_060548F6:
    .2byte 0x0090
.L_wpool_060548F8:
    .2byte 0x00F0
.L_wpool_060548FA:
    .2byte 0x0105
.L_wpool_060548FC:
    .2byte 0x0088
.L_wpool_060548FE:
    .2byte 0x00BA
.L_wpool_06054900:
    .2byte 0x012A
.L_wpool_06054902:
    .2byte 0x0094
.L_wpool_06054904:
    .2byte 0x8000
.L_wpool_06054906:
    .2byte 0x0096
.L_wpool_06054908:
    .2byte 0x0098
.L_wpool_0605490A:
    .2byte 0x009C
.L_wpool_0605490C:
    .2byte 0x00AC
.L_wpool_0605490E:
    .2byte 0x00B0
.L_wpool_06054910:
    .2byte 0x00CC
.L_wpool_06054912:
    .2byte 0x00B4
.L_wpool_06054914:
    .2byte 0x00C8
.L_wpool_06054916:
    .2byte 0x00D0
    .balign 4
.L_x03_slot_29_06054918:
    .4byte x03_slot_29
.L_DAT_06054EB0_0605491C:
    .4byte DAT_06054EB0
.L_pool_06054920:
    .4byte 0x00028000
.L_DAT_0605576A_06054924:
    .4byte DAT_0605576A
.L_DAT_06054DB8_06054928:
    .4byte DAT_06054DB8
.L_FUN_060521D0_0605492C:
    .4byte FUN_060521D0
.L_main_VAR_060262FE_06054930:
    .4byte main_VAR_060262FE
.L_main_FUN_0601606C_06054934:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06054938:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0605493C:
    .4byte x03_slot_30
.L_main_FUN_060054E0_06054940:
    .4byte main_FUN_060054E0
.L_DAT_06054F48_06054944:
    .4byte DAT_06054F48
.L_main_FUN_06005254_06054948:
    .4byte main_FUN_06005254
.L_pool_0605494C:
    .4byte 0xFFCE0000
.L_DAT_060554A8_06054950:
    .4byte DAT_060554A8
.L_DAT_06054DE6_06054954:
    .4byte DAT_06054DE6
.L_pool_06054958:
    .4byte 0x55555556
.L_0605495C:
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bf/s .L_060549FC
    mov #0x0, r13
    mov #0x1, r1
    mov.w r1, @r7
    mov #0x13, r7
    mov #0x18, r3
    mov.l .L_DAT_060554A8_06054B00, r2
.L_0605497E:
    muls.w r3, r13
    sts macl, r1
    add r2, r1
    mov.l @(4, r1), r1
    tst r1, r1
    bt .L_06054994
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    cmp/gt r7, r13
    bf .L_0605497E
.L_06054994:
    mov r13, r0
    cmp/eq #0x14, r0
    bt/s .L_060549FA
    muls.w r3, r13
    mov.w .L_wpool_06054ADC, r4
    mov.l .L_FUN_060521D0_06054B04, r0
    sts macl, r1
    mov r1, r8
    jsr @r0
    add r2, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_060549FA
    mov.l r2, @r8
    mov.w .L_wpool_06054ADE, r1
    add r2, r1
    mov.b @r1, r0
    and #0xFE, r0
    mov.b r0, @r1
    mov.l @r8, r2
    mov.l .L_main_VAR_060262FE_06054B08, r1
    mov.w @r1, r1
    mov.w .L_wpool_06054AE0, r0
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_06054B0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r5
    mov.w .L_wpool_06054AE2, r2
    mov.l @r8, r1
    mov.l .L_main_FUN_060054E0_06054B10, r0
    add #0x76, r1
    mov.w r2, @r1
    mov #0x1, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l r0, @(8, r8)
    mov #0x0, r1
    mov.l r1, @(20, r8)
    mov.w .L_wpool_06054AE4, r1
    mov.l r1, @(16, r8)
    mov #0x3, r1
    mov.l r1, @(12, r8)
    mov.w .L_wpool_06054AE6, r0
    mov.l @r8, r1
    mov.l .L_pool_06054B14, r2
    mov.l r2, @(r0, r1)
    mov.l @r8, r1
    mov.w .L_wpool_06054AE8, r0
    mov.l r2, @(r0, r1)
.L_060549FA:
    mov #0x0, r13
.L_060549FC:
    mov.w .L_wpool_06054AEA, r12
    mov.w .L_wpool_06054AEC, r14
    mov #0x18, r1
.L_06054A02:
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_060554A8_06054B00, r1
    mov r2, r11
    add r1, r11
    mov.l @(4, r11), r0
    cmp/eq #0x1, r0
    bt/s .L_06054A18
    mov r13, r1
    bra .L_06054B3E
    nop
.L_06054A18:
    mov.l @(8, r11), r1
    mov.l @(16, r11), r2
    mov.l .L_main_FUN_06008674_06054B18, r10
    mov.l @r11, r9
    add r2, r1
    mov.l r1, @(8, r11)
    mov.l @(20, r11), r1
    mov.l .L_pool_06054B1C, r2
    mov.l @(8, r11), r4
    add r2, r1
    mov.l r1, @(20, r11)
    mov.l @(12, r11), r1
    exts.w r4, r4
    add #0x4, r1
    jsr @r10
    mov.l r1, @(12, r11)
    mov.l @(12, r11), r1
    mov r0, r2
    mov.l @(20, r11), r0
    add r12, r9
    mov.l r0, @(4, r15)
    mul.l r1, r2
    mov.l @(8, r11), r4
    mov.l .L_main_FUN_06008698_06054B20, r10
    exts.w r4, r4
    sts macl, r8
    mov.l .L_pool_06054B24, r1
    jsr @r10
    add r1, r8
    mov r0, r2
    mov r9, r7
    mov.l @(12, r11), r1
    mov r8, r6
    mul.l r1, r2
    mov.l .L_main_FUN_06005254_06054B28, r0
    mov.l @(4, r15), r5
    jsr @r0
    sts macl, r4
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06054AEE, r3
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov.w .L_wpool_06054AF0, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06054AF2, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06054AF4, r3
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06054AF6, r3
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov.w .L_wpool_06054AF0, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06054AF8, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06054AFA, r3
    mov.l r1, @(r0, r3)
    mov.l @(20, r11), r2
    mov.l .L_DAT_0605576C_06054B2C, r1
    mov.l @r1, r1
    cmp/ge r1, r2
    bt/s .L_06054B3E
    mov r13, r1
    mov.l @r11, r3
    mov #0x1, r1
    cmp/hi r1, r3
    bf/s .L_06054ACE
    mov #0x0, r1
    mov.w .L_wpool_06054AFC, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06054B30, r1
    mov.b @r1, r1
    mov #0x1, r10
    tst r1, r1
    movt r1
    xor r10, r1
    mov.l r1, @r11
.L_06054ACE:
    mov.l .L_DAT_06054DB8_06054B34, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054B38
    mov #0x0, r1
    bra .L_06054B3C
    mov.l r1, @(4, r11)
.L_wpool_06054ADC:
    .2byte 0x00F0
.L_wpool_06054ADE:
    .2byte 0x0105
.L_wpool_06054AE0:
    .2byte 0x0088
.L_wpool_06054AE2:
    .2byte 0x012A
.L_wpool_06054AE4:
    .2byte 0x071C
.L_wpool_06054AE6:
    .2byte 0x008C
.L_wpool_06054AE8:
    .2byte 0x0090
.L_wpool_06054AEA:
    .2byte 0x0094
.L_wpool_06054AEC:
    .2byte 0x009C
.L_wpool_06054AEE:
    .2byte 0x00AC
.L_wpool_06054AF0:
    .2byte 0x0098
.L_wpool_06054AF2:
    .2byte 0x00B0
.L_wpool_06054AF4:
    .2byte 0x00B4
.L_wpool_06054AF6:
    .2byte 0x00C8
.L_wpool_06054AF8:
    .2byte 0x00CC
.L_wpool_06054AFA:
    .2byte 0x00D0
.L_wpool_06054AFC:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_060554A8_06054B00:
    .4byte DAT_060554A8
.L_FUN_060521D0_06054B04:
    .4byte FUN_060521D0
.L_main_VAR_060262FE_06054B08:
    .4byte main_VAR_060262FE
.L_x03_slot_30_06054B0C:
    .4byte x03_slot_30
.L_main_FUN_060054E0_06054B10:
    .4byte main_FUN_060054E0
.L_pool_06054B14:
    .4byte 0x00010000
.L_main_FUN_06008674_06054B18:
    .4byte main_FUN_06008674
.L_pool_06054B1C:
    .4byte 0xFFFB0000
.L_main_FUN_06008698_06054B20:
    .4byte main_FUN_06008698
.L_pool_06054B24:
    .4byte 0x00640000
.L_main_FUN_06005254_06054B28:
    .4byte main_FUN_06005254
.L_DAT_0605576C_06054B2C:
    .4byte DAT_0605576C
.L_main_VAR_06021876_06054B30:
    .4byte main_VAR_06021876
.L_DAT_06054DB8_06054B34:
    .4byte DAT_06054DB8
.L_06054B38:
    mov #0x2, r1
    mov.l r1, @(4, r11)
.L_06054B3C:
    mov r13, r1
.L_06054B3E:
    add #0x1, r1
    exts.w r1, r13
    mov #0x13, r1
    cmp/gt r1, r13
    bt/s .L_06054B4E
    mov #0x18, r1
    bra .L_06054A02
    nop
.L_06054B4E:
    mov.l .L_DAT_0605576A_06054D54, r8
    mov.w @r8, r2
    mov #0x59, r1
    cmp/gt r1, r2
    bf .L_06054B9C
    mov.l .L_DAT_06054DB8_06054D58, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054B9C
    mov.l .L_main_FUN_060054E0_06054D5C, r0
    jsr @r0
    nop
    mov #0xF, r1
    mul.l r1, r0
    sts macl, r2
    mov.l .L_pool_06054D60, r1
    mov r2, r6
    add r1, r6
    mov.w @r8, r1
    mov #0x20, r2
    add #-0x5A, r1
    cmp/gt r2, r1
    bf .L_06054B7E
    mov r2, r1
.L_06054B7E:
    mul.l r1, r6
    sts macl, r1
    cmp/pz r1
    bt .L_06054B88
    add #0x1F, r1
.L_06054B88:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r1, r6
    shar r6
    mov.l .L_pool_06054D64, r5
    mov.l .L_FUN_0605394C_06054D68, r1
    jsr @r1
    mov #0x0, r4
.L_06054B9C:
    mov.l .L_DAT_0605576A_06054D54, r1
    mov.w @r1, r3
    mov #0x1, r2
    mov r3, r1
    add #-0x3C, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_06054BB2
    exts.w r3, r0
    cmp/eq #0x3E, r0
    bf .L_06054BD0
.L_06054BB2:
    mov.l .L_pool_06054D6C, r9
    mov.l .L_pool_06054D70, r8
    mov.l .L_pool_06054D74, r4
    mov.l .L_FUN_0605394C_06054D68, r10
    mov r9, r6
    jsr @r10
    mov r8, r5
    mov r9, r6
    mov r8, r5
    jsr @r10
    mov r8, r4
    mov.w .L_wpool_06054D2A, r4
    mov.l .L_main_FUN_06015A90_06054D78, r1
    jsr @r1
    nop
.L_06054BD0:
    mov.l .L_DAT_0605576A_06054D54, r1
    mov.w @r1, r0
    cmp/eq #0x32, r0
    bt .L_06054BDC
    bra .L_06054CF6
    nop
.L_06054BDC:
    mov #0x0, r13
    mov.l .L_pool_06054D70, r14
.L_06054BE0:
    mov.l .L_FUN_060521D0_06054D7C, r0
    mov.w .L_wpool_06054D2C, r4
    jsr @r0
    nop
    mov r0, r12
    tst r12, r12
    bt/s .L_06054CE8
    mov r13, r1
    mov.w .L_wpool_06054D2E, r1
    add r12, r1
    mov.b @r1, r0
    and #0xFE, r0
    mov.b r0, @r1
    mov.l .L_main_VAR_060262FE_06054D80, r1
    mov.w @r1, r1
    mov.w .L_wpool_06054D30, r0
    mov.w r1, @(r0, r12)
    mov.l .L_FUN_0605236C_06054D84, r0
    jsr @r0
    mov #0x2, r4
    tst r13, r13
    bf/s .L_06054C24
    mov #0x1, r5
    mov.l .L_pool_06054D74, r1
    mov.w .L_wpool_06054D32, r0
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_06054D34, r2
    mov.l .L_pool_06054D88, r1
    mov r12, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_30_06054D8C, r1
    mov.l @r1, r1
    bra .L_06054C34
    mov #0x2, r5
.L_06054C24:
    mov.w .L_wpool_06054D32, r0
    mov.l r14, @(r0, r12)
    mov.w .L_wpool_06054D34, r2
    mov.l .L_pool_06054D90, r1
    mov r12, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_30_06054D8C, r1
    mov.l @r1, r1
.L_06054C34:
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06054D36, r1
    mov r12, r11
    add r1, r11
    mov.w .L_wpool_06054D32, r7
    add r12, r7
    mov r12, r2
    mov.l @r7, r1
    mov r12, r0
    mov.l r1, @r11
    mov.w .L_wpool_06054D38, r1
    add r1, r2
    mov.l .L_pool_06054D94, r1
    mov.l r1, @r2
    mov.w .L_wpool_06054D3A, r1
    mov.l r14, @(r0, r1)
    mov.l @r2, r5
    mov r14, r6
    mov.l .L_main_FUN_06005254_06054D98, r10
    jsr @r10
    mov.l @r7, r4
    mov.w .L_wpool_06054D3C, r1
    mov r12, r9
    add r1, r9
    mov.l .L_pool_06054D9C, r0
    mov.l r0, @r9
    mov.w .L_wpool_06054D3E, r1
    add r12, r1
    mov.l r1, @(4, r15)
    mov.l r14, @r1
    mov.w .L_wpool_06054D34, r1
    mov r12, r8
    add r1, r8
    mov.l @r9, r5
    mov r8, r7
    mov.l @r8, r4
    jsr @r10
    mov r14, r6
    mov.w .L_wpool_06054D40, r1
    mov.l .L_pool_06054DA0, r10
    mov r12, r0
    mov.l r10, @(r0, r1)
    mov.l @(4, r15), r0
    mov.l @r9, r6
    mov.l @r8, r5
    mov.l .L_x03_slot_1_06054DA4, r1
    mov.l @r1, r1
    mov.l @r0, r7
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06054D42, r1
    add r12, r1
    mov.l .L_pool_06054D9C, r10
    mov.l r10, @r1
    mov.w .L_wpool_06054D44, r2
    mov r12, r0
    mov.l r14, @(r0, r2)
    mov r11, r7
    mov.l @r1, r5
    mov r14, r6
    mov.l .L_main_FUN_06005254_06054D98, r10
    jsr @r10
    mov.l @r11, r4
    mov.l .L_main_FUN_060041C4_06054DA8, r0
    jsr @r0
    nop
    mov r12, r2
    add #0x76, r2
    mov.w .L_wpool_06054D46, r1
    mov.w r1, @r2
    mov.w .L_wpool_06054D48, r2
    mov.w .L_wpool_06054D4A, r1
    mov r12, r0
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_29_06054DAC, r1
    mov.l .L_DAT_06054F64_06054DB0, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06054D4C, r1
    mov.l .L_pool_06054DA0, r10
    mov r12, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06054D4E, r1
    mov.l r10, @(r0, r1)
    mov r13, r1
.L_06054CE8:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1, r1
    cmp/gt r1, r13
    bt .L_06054CF6
    bra .L_06054BE0
    nop
.L_06054CF6:
    mov.l .L_DAT_0605576A_06054D54, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054D50, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06054D0A
    mov.w .L_wpool_06054D52, r1
    mov.w r1, @r3
.L_06054D0A:
    mov.l .L_main_FUN_060041C4_06054DA8, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052188_06054DB4, r1
    jsr @r1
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
.L_wpool_06054D2A:
    .2byte 0x00D4
.L_wpool_06054D2C:
    .2byte 0x00F0
.L_wpool_06054D2E:
    .2byte 0x0105
.L_wpool_06054D30:
    .2byte 0x0088
.L_wpool_06054D32:
    .2byte 0x0094
.L_wpool_06054D34:
    .2byte 0x00AC
.L_wpool_06054D36:
    .2byte 0x00C8
.L_wpool_06054D38:
    .2byte 0x0098
.L_wpool_06054D3A:
    .2byte 0x009C
.L_wpool_06054D3C:
    .2byte 0x00B0
.L_wpool_06054D3E:
    .2byte 0x00B4
.L_wpool_06054D40:
    .2byte 0x00EC
.L_wpool_06054D42:
    .2byte 0x00CC
.L_wpool_06054D44:
    .2byte 0x00D0
.L_wpool_06054D46:
    .2byte 0x012A
.L_wpool_06054D48:
    .2byte 0x0084
.L_wpool_06054D4A:
    .2byte 0x1488
.L_wpool_06054D4C:
    .2byte 0x008C
.L_wpool_06054D4E:
    .2byte 0x0090
.L_wpool_06054D50:
    .2byte 0x4000
.L_wpool_06054D52:
    .2byte 0x2000
    .balign 4
.L_DAT_0605576A_06054D54:
    .4byte DAT_0605576A
.L_DAT_06054DB8_06054D58:
    .4byte DAT_06054DB8
.L_main_FUN_060054E0_06054D5C:
    .4byte main_FUN_060054E0
.L_pool_06054D60:
    .4byte 0x00050000
.L_pool_06054D64:
    .4byte 0x00640000
.L_FUN_0605394C_06054D68:
    .4byte FUN_0605394C
.L_pool_06054D6C:
    .4byte 0x00190000
.L_pool_06054D70:
    .4byte 0x00960000
.L_pool_06054D74:
    .4byte 0xFF6A0000
.L_main_FUN_06015A90_06054D78:
    .4byte main_FUN_06015A90
.L_FUN_060521D0_06054D7C:
    .4byte FUN_060521D0
.L_main_VAR_060262FE_06054D80:
    .4byte main_VAR_060262FE
.L_FUN_0605236C_06054D84:
    .4byte FUN_0605236C
.L_pool_06054D88:
    .4byte 0xFF560000
.L_x03_slot_30_06054D8C:
    .4byte x03_slot_30
.L_pool_06054D90:
    .4byte 0x00AA0000
.L_pool_06054D94:
    .4byte 0xFEA20000
.L_main_FUN_06005254_06054D98:
    .4byte main_FUN_06005254
.L_pool_06054D9C:
    .4byte 0xFFF60000
.L_pool_06054DA0:
    .4byte 0x00020000
.L_x03_slot_1_06054DA4:
    .4byte x03_slot_1
.L_main_FUN_060041C4_06054DA8:
    .4byte main_FUN_060041C4
.L_x03_slot_29_06054DAC:
    .4byte x03_slot_29
.L_DAT_06054F64_06054DB0:
    .4byte DAT_06054F64
.L_FUN_06052188_06054DB4:
    .4byte FUN_06052188
