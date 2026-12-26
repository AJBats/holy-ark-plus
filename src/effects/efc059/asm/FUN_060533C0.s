/* FUN_060533C0: the disc's 060533C0-060538CB */
    .global FUN_060533C0
FUN_060533C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_DAT_06055580_06053560, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r13
    mov #0x0, r14
.L_060533DC:
    mov #0x2C, r1
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_06054800_06053564, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r1
    mov #0x5, r0
    cmp/hi r0, r1
    bf/s .L_060533F6
    add r1, r1
    bra .L_06053610
    nop
.L_060533F6:
    mova DAT_06053400, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053400:
DAT_06053400:
    .2byte .L_0605340C - .L_base_06053400
    .2byte .L_0605341E - .L_base_06053400
    .2byte .L_06053488 - .L_base_06053400
    .2byte .L_060534C4 - .L_base_06053400
    .2byte .L_0605350A - .L_base_06053400
    .2byte .L_0605359C - .L_base_06053400
.L_0605340C:
    mov.l .L_DAT_06053DF4_06053568, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605341A
    movt r0
    bra .L_06053610
    nop
.L_0605341A:
    bra .L_06053610
    mov.l r0, @r10
.L_0605341E:
    mov.l .L_DAT_06053DF4_06053568, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605342C
    tst r13, r13
    bra .L_06053610
    nop
.L_0605342C:
    bf/s .L_0605343A
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_0605356C, r1
    mov.w .L_wpool_06053552, r4
    jsr @r1
    nop
    mov #0x2, r1
.L_0605343A:
    mov.l r1, @r10
    mov.l .L_pool_06053570, r1
    mov.l r1, @(12, r10)
    mov.w .L_wpool_06053554, r1
    mov.l r1, @(32, r10)
    mov.l .L_main_FUN_060054E0_06053574, r0
    jsr @r0
    mov.l r1, @(36, r10)
    mov r0, r1
    mov #0x1F, r0
    and r0, r1
    add #0x40, r1
    mov.l r1, @(28, r10)
    mov r13, r2
    shll16 r2
    mov.l .L_pool_06053578, r1
    dmuls.l r1, r2
    mov #0x5, r0
    sts mach, r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(20, r10)
    cmp/gt r0, r13
    bf/s .L_0605347C
    mov.l r1, @(24, r10)
    mov.l @(20, r10), r1
    mov.w .L_wpool_06053556, r2
    add r2, r1
    mov.l r1, @(20, r10)
    mov.l @(24, r10), r1
    add r2, r1
    mov.l r1, @(24, r10)
.L_0605347C:
    mov.l r14, @(16, r10)
    mov r10, r2
    add #0x28, r2
    mov #0xA, r1
    bra .L_06053610
    mov.w r1, @r2
.L_06053488:
    mov.l .L_main_FUN_060054E0_06053574, r0
    jsr @r0
    nop
    and #0x1F, r0
    mov r0, r1
    add #0x40, r1
    mov.l r1, @(28, r10)
    mov r10, r3
    add #0x28, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060534AA
    mov r2, r1
    add #-0x1, r1
    bra .L_060534B2
    mov.w r1, @r3
.L_060534AA:
    mov.l @(16, r10), r1
    mov.l .L_pool_0605357C, r2
    add r2, r1
    mov.l r1, @(16, r10)
.L_060534B2:
    mov.l @(16, r10), r2
    mov.l .L_pool_06053580, r1
    cmp/gt r1, r2
    bt/s .L_060534C0
    mov #0x3, r1
    bra .L_060535BE
    nop
.L_060534C0:
    bra .L_060535BE
    mov.l r1, @r10
.L_060534C4:
    mov.l .L_main_FUN_060054E0_06053574, r0
    jsr @r0
    nop
    and #0x1F, r0
    mov r0, r1
    add #0x40, r1
    mov.l r1, @(28, r10)
    mov.l @(16, r10), r2
    mov.w .L_wpool_06053558, r1
    add r1, r2
    mov.l r2, @(16, r10)
    mov.l .L_DAT_060539EC_06053584, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060534EC
    mov.l .L_pool_06053588, r1
    cmp/gt r1, r2
    bt .L_060534EC
    mov.l .L_pool_0605358C, r1
    mov.l r1, @(16, r10)
.L_060534EC:
    mov.l @(16, r10), r2
    mov.w .L_wpool_0605355A, r1
    cmp/gt r1, r2
    bt .L_060535BE
    mov.w .L_wpool_0605355C, r1
    mov.l r1, @(16, r10)
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06053574, r0
    jsr @r0
    mov.l r1, @r10
    mov r10, r1
    add #0x28, r1
    and #0x3, r0
    bra .L_060535BE
    mov.w r0, @r1
.L_0605350A:
    mov.l .L_main_FUN_060054E0_06053574, r0
    jsr @r0
    nop
    and #0x1F, r0
    mov r0, r1
    add #0x40, r1
    mov.l r1, @(28, r10)
    mov r10, r2
    add #0x28, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_060535BE
    mov #0x6, r1
    mov.l r1, @r10
    mov.l .L_DAT_06053A00_06053590, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060535BE
    movt r1
    mov.l .L_DAT_06054E4C_06053594, r3
    mov.l @r3, r2
    cmp/hi r1, r2
    bf .L_060535BE
    mov.w .L_wpool_0605355E, r1
    add r2, r1
    mov.l r14, @r1
    mov.l .L_main_VAR_06021876_06053598, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    bra .L_060535BE
    mov.l r0, @r3
.L_wpool_06053552:
    .2byte 0x009D
.L_wpool_06053554:
    .2byte 0x093E
.L_wpool_06053556:
    .2byte 0x1555
.L_wpool_06053558:
    .2byte 0xE667
.L_wpool_0605355A:
    .2byte 0x1998
.L_wpool_0605355C:
    .2byte 0x1999
.L_wpool_0605355E:
    .2byte 0x00BC
    .balign 4
.L_DAT_06055580_06053560:
    .4byte DAT_06055580
.L_DAT_06054800_06053564:
    .4byte DAT_06054800
.L_DAT_06053DF4_06053568:
    .4byte DAT_06053DF4
.L_main_FUN_06015A90_0605356C:
    .4byte main_FUN_06015A90
.L_pool_06053570:
    .4byte 0x00780000
.L_main_FUN_060054E0_06053574:
    .4byte main_FUN_060054E0
.L_pool_06053578:
    .4byte 0x2AAAAAAB
.L_pool_0605357C:
    .4byte 0x00010000
.L_pool_06053580:
    .4byte 0x00030000
.L_DAT_060539EC_06053584:
    .4byte DAT_060539EC
.L_pool_06053588:
    .4byte 0x0001FFFF
.L_pool_0605358C:
    .4byte 0x00020000
.L_DAT_06053A00_06053590:
    .4byte DAT_06053A00
.L_DAT_06054E4C_06053594:
    .4byte DAT_06054E4C
.L_main_VAR_06021876_06053598:
    .4byte main_VAR_06021876
.L_0605359C:
    mov.l @(28, r10), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060535AA
    add #0xF, r1
.L_060535AA:
    shar r1
    shar r1
    shar r1
    shar r1
    mov #0x1, r2
    cmp/gt r2, r1
    bt/s .L_060535BE
    mov.l r1, @(28, r10)
    mov #0x6, r1
    mov.l r1, @r10
.L_060535BE:
    mov.l @(20, r10), r4
    mov.l .L_main_FUN_06008698_060537E4, r0
    jsr @r0
    exts.w r4, r4
    mov.l @(28, r10), r1
    mov r0, r2
    mov.l @(24, r10), r4
    mul.l r1, r2
    sts macl, r0
    mov.l r0, @(4, r10)
    mov.l .L_main_FUN_06008674_060537E8, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    neg r1, r2
    mov.l @(28, r10), r1
    mul.l r1, r2
    sts macl, r2
    sts macl, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_060535EE
    add #0x3, r1
.L_060535EE:
    shar r1
    shar r1
    mov.l .L_pool_060537EC, r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(20, r10), r1
    mov.l @(32, r10), r2
    add r2, r1
    mov.l r1, @(20, r10)
    mov.l @(24, r10), r1
    mov.l @(36, r10), r2
    mov.l .L_DAT_06055580_060537F0, r0
    add r2, r1
    mov.l r1, @(24, r10)
    mov.w @r0, r1
    add #0x1, r1
    mov.w r1, @r0
.L_06053610:
    mov.l @r10, r2
    mov #0x5, r0
    cmp/hi r0, r2
    bf/s .L_0605361E
    mov #0x2, r1
    bra .L_06053778
    nop
.L_0605361E:
    cmp/hs r1, r2
    bt/s .L_06053628
    mov #0x0, r3
    bra .L_0605377A
    nop
.L_06053628:
    mov.l .L_FUN_060525F8_060537F4, r0
    jsr @r0
    mov #0x0, r4
    mov #0x30, r1
    mov.l .L_DAT_06054370_060537F8, r9
    mov.l .L_DAT_06053DF0_060537FC, r0
    mov.l @r0, r6
    mov.l .L_pool_06053800, r5
    muls.w r1, r13
    mov.l .L_pool_06053804, r4
    sts macl, r11
    mov #0x5, r0
    cmp/gt r0, r13
    bf/s .L_06053648
    add r11, r9
    mov.l .L_pool_06053808, r4
.L_06053648:
    mov.l .L_main_FUN_06005254_0605380C, r8
    jsr @r8
    mov r9, r7
    mov.l @r9, r1
    mov.l r1, @(12, r9)
    mov.l @(4, r9), r1
    mov.l r1, @(16, r9)
    mov.l @(8, r9), r1
    mov.l r1, @(20, r9)
    mov.l @(12, r10), r6
    mov.l .L_DAT_06053DF0_060537FC, r0
    mov.l @r0, r1
    mov.l .L_DAT_06054388_06053810, r7
    mov.l @(8, r10), r5
    add r11, r7
    mov.l @(4, r10), r4
    jsr @r8
    add r1, r6
    mov.l @(4, r10), r2
    cmp/pz r2
    bt .L_06053674
    neg r2, r2
.L_06053674:
    mov.l @(8, r10), r3
    mov.l .L_pool_06053814, r1
    add r3, r1
    cmp/pl r1
    bf/s .L_06053688
    cmp/gt r1, r2
    bt .L_06053690
    mov.l @(4, r10), r4
    bra .L_060536D6
    nop
.L_06053688:
    mov.l .L_pool_06053818, r1
    sub r3, r1
    cmp/gt r1, r2
    bf .L_060536D2
.L_06053690:
    mov.l @(4, r10), r0
    mov.l r0, @r15
    mov.l @(8, r10), r5
    mov.l .L_pool_06053814, r1
    add r5, r1
    cmp/pz r1
    bt/s .L_060536AA
    mov.l @(16, r10), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_060536B0
    movt r2
.L_060536AA:
    mov r2, r1
    rotl r1
    movt r1
.L_060536B0:
    add r2, r1
    shar r1
    mov r5, r3
    sub r1, r3
    mov.l @(4, r10), r12
    mov.l @(8, r10), r5
    mov.l .L_pool_06053814, r1
    add r5, r1
    cmp/pz r1
    bt/s .L_060536CC
    mov.l @(16, r10), r2
    mov r5, r11
    bra .L_06053708
    add r2, r11
.L_060536CC:
    mov r5, r11
    bra .L_06053708
    sub r2, r11
.L_060536D2:
    mov.l @(8, r10), r3
    mov.l @(4, r10), r4
.L_060536D6:
    cmp/pz r4
    bt/s .L_060536E6
    mov.l @(16, r10), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_060536EC
    movt r2
.L_060536E6:
    mov r2, r1
    rotl r1
    movt r1
.L_060536EC:
    add r2, r1
    shar r1
    sub r1, r4
    mov.l r4, @r15
    mov.l @(8, r10), r11
    mov.l @(4, r10), r4
    cmp/pz r4
    bt/s .L_06053704
    mov.l @(16, r10), r1
    mov r4, r12
    bra .L_06053708
    add r1, r12
.L_06053704:
    mov r4, r12
    sub r1, r12
.L_06053708:
    mov #0x30, r1
    mov.l .L_DAT_06053DF0_060537FC, r0
    mov.l .L_main_FUN_06005254_0605380C, r9
    muls.w r1, r13
    mov.l @(12, r10), r6
    sts macl, r8
    mov.l .L_DAT_06054394_0605381C, r1
    mov r8, r7
    add r1, r7
    mov.l @r0, r1
    mov r3, r5
    mov.l @r15, r4
    jsr @r9
    add r1, r6
    mov r13, r2
    add #0xC, r2
    mov #0x30, r1
    mov.l .L_DAT_06054370_060537F8, r3
    mul.l r1, r2
    add r8, r3
    mov.l .L_DAT_06054370_060537F8, r0
    mov.l @r3, r1
    sts macl, r2
    mov.l r1, @(r0, r2)
    mov.l @(4, r3), r1
    add r0, r2
    mov.l r1, @(4, r2)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r2)
    mov.l @(12, r3), r1
    mov.l r1, @(12, r2)
    mov.l @(16, r3), r1
    mov.l r1, @(16, r2)
    mov.l @(20, r3), r1
    mov.l r1, @(20, r2)
    mov.l @(36, r3), r1
    mov r11, r5
    mov.l r1, @(36, r2)
    mov.l @(40, r3), r1
    mov r12, r4
    mov.l r1, @(40, r2)
    mov.l @(44, r3), r1
    mov.l .L_DAT_06053DF0_060537FC, r0
    mov.l r1, @(44, r2)
    mov.l .L_DAT_060545C8_06053820, r1
    mov.l @(12, r10), r6
    add r1, r8
    mov.l @r0, r1
    mov r8, r7
    jsr @r9
    add r1, r6
    mov.l .L_main_FUN_060041C4_06053824, r0
    jsr @r0
    nop
    bra .L_060537B4
    mov r13, r1
.L_06053778:
    mov #0x0, r3
.L_0605377A:
    mov #0x3, r5
    mov r13, r6
    add #0xC, r6
    mov #0x30, r7
    mov #0xC, r1
.L_06053784:
    muls.w r1, r3
    sts macl, r2
    muls.w r7, r13
    mov.l .L_DAT_06054370_060537F8, r0
    sts macl, r1
    add r2, r1
    mov.l r14, @(r0, r1)
    add r0, r1
    mul.l r7, r6
    mov.l r14, @(4, r1)
    mov.l r14, @(8, r1)
    sts macl, r1
    add r2, r1
    mov.l r14, @(r0, r1)
    add r0, r1
    mov.l r14, @(4, r1)
    mov.l r14, @(8, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r5, r3
    bf/s .L_06053784
    mov #0xC, r1
    mov r13, r1
.L_060537B4:
    add #0x1, r1
    exts.w r1, r13
    mov #0xB, r1
    cmp/gt r1, r13
    bt .L_060537C2
    bra .L_060533DC
    nop
.L_060537C2:
    mov.l .L_DAT_06053A00_06053828, r8
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_060537D4
    movt r5
    mov.l .L_DAT_060539FA_0605382C, r6
    mov.l .L_main_FUN_0601739C_06053830, r1
    jsr @r1
    mov #0x7F, r4
.L_060537D4:
    mov.w @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053834
    cmp/eq #0x2, r0
    bra .L_06053838
    mov #0x2, r1
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_060537E4:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_060537E8:
    .4byte main_FUN_06008674
.L_pool_060537EC:
    .4byte 0xFFCB0000
.L_DAT_06055580_060537F0:
    .4byte DAT_06055580
.L_FUN_060525F8_060537F4:
    .4byte FUN_060525F8
.L_DAT_06054370_060537F8:
    .4byte DAT_06054370
.L_DAT_06053DF0_060537FC:
    .4byte DAT_06053DF0
.L_pool_06053800:
    .4byte 0xFFB00000
.L_pool_06053804:
    .4byte 0xFFF40000
.L_pool_06053808:
    .4byte 0x000C0000
.L_main_FUN_06005254_0605380C:
    .4byte main_FUN_06005254
.L_DAT_06054388_06053810:
    .4byte DAT_06054388
.L_pool_06053814:
    .4byte 0x00370000
.L_pool_06053818:
    .4byte 0xFFC90000
.L_DAT_06054394_0605381C:
    .4byte DAT_06054394
.L_DAT_060545C8_06053820:
    .4byte DAT_060545C8
.L_main_FUN_060041C4_06053824:
    .4byte main_FUN_060041C4
.L_DAT_06053A00_06053828:
    .4byte DAT_06053A00
.L_DAT_060539FA_0605382C:
    .4byte DAT_060539FA
.L_main_FUN_0601739C_06053830:
    .4byte main_FUN_0601739C
.L_06053834:
    bf/s .L_0605383A
    mov #0x0, r1
.L_06053838:
    mov.w r1, @r8
.L_0605383A:
    mov.w .L_wpool_060538A2, r13
    mov.w .L_wpool_060538A4, r14
    mov #0x66, r1
    mov.l r1, @-r15
    mov.w .L_wpool_060538A6, r11
    mov.l r11, @-r15
    mov.w .L_wpool_060538A8, r10
    mov.l r10, @-r15
    mov.l .L_main_FUN_0600C9FC_060538AC, r12
    mov r13, r7
    mov r14, r6
    mov #0x10, r5
    jsr @r12
    mov #0x8, r4
    mov.l .L_DAT_060547F4_060538B0, r9
    mov.l .L_pool_060538B4, r1
    mov.l .L_pool_060538B8, r4
    mov.l @r1, r1
    mov.l .L_FUN_06052010_060538BC, r8
    jsr @r8
    mov.l r1, @r9
    mov.l .L_DAT_06055580_060538C0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053876
    add #0xC, r15
    mov.l .L_DAT_060541B0_060538C4, r4
    mov.l .L_main_FUN_06008500_060538C8, r0
    jsr @r0
    nop
.L_06053876:
    jsr @r8
    mov.l @r9, r4
    mov #0x78, r1
    mov.l r1, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov r13, r7
    mov r14, r6
    mov #0x10, r5
    jsr @r12
    mov #0x8, r4
    add #0xC, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060538A2:
    .2byte 0x00DF
.L_wpool_060538A4:
    .2byte 0x0157
.L_wpool_060538A6:
    .2byte 0x00B0
.L_wpool_060538A8:
    .2byte 0x1E00
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600C9FC_060538AC:
    .4byte main_FUN_0600C9FC
.L_DAT_060547F4_060538B0:
    .4byte DAT_060547F4
.L_pool_060538B4:
    .4byte 0x060FFC68
.L_pool_060538B8:
    .4byte 0x00460000
.L_FUN_06052010_060538BC:
    .4byte FUN_06052010
.L_DAT_06055580_060538C0:
    .4byte DAT_06055580
.L_DAT_060541B0_060538C4:
    .4byte DAT_060541B0
.L_main_FUN_06008500_060538C8:
    .4byte main_FUN_06008500
