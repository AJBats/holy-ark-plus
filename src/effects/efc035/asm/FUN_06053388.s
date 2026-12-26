/* FUN_06053388: the disc's 06053388-06053B8F */
    .global FUN_06053388
FUN_06053388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060539A8_06053550, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060533A6
    add #-0xC, r15
    bra .L_060535AC
    nop
.L_060533A6:
    mov #0x0, r0
    mov.l r0, @r15
    mov.l .L_DAT_06054AA0_06053554, r9
    mov #0x0, r14
    mov.l .L_pool_06053558, r12
    mov.l .L_main_FUN_060054E0_0605355C, r10
    mov #0x2, r11
.L_060533B4:
    add r15, r11
    mov.w @r11, r11
    mov #0x24, r1
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_060543A0_06053560, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(4, r2), r1
    tst r1, r1
    bt/s .L_060533D0
    mov.l @r15, r1
    bra .L_06053598
    nop
.L_060533D0:
    mov.l .L_FUN_06052194_06053564, r0
    mov.w .L_wpool_0605352A, r4
    jsr @r0
    nop
    mov.l @r9, r3
    mov #0x1, r1
    cmp/hi r1, r0
    bt/s .L_060533E6
    mov.l r0, @r3
    bra .L_060535AC
    nop
.L_060533E6:
    movt r0
    mov.l r0, @(4, r3)
    mov r3, r2
    add #0x20, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l r14, @(24, r3)
    mov.l .L_pool_06053568, r1
    mov.l r1, @(20, r3)
    mov.l r14, @(16, r3)
    mov.l .L_FUN_060525BC_0605356C, r11
    jsr @r11
    movt r4
    jsr @r10
    nop
    mov r0, r3
    mov.l @r9, r1
    mov.l .L_pool_06053570, r8
    mov.l @r1, r2
    mov.w .L_wpool_0605352C, r0
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r8, r1
    jsr @r10
    mov.l r1, @(r0, r2)
    mov r0, r7
    mov r7, r1
    shll2 r1
    add r7, r1
    add r1, r1
    add r12, r1
    add r8, r1
    mov.l @r9, r2
    mov.w .L_wpool_0605352E, r0
    mov.l @r2, r3
    mov.w .L_wpool_06053530, r8
    mov.l r1, @(r0, r3)
    mov.l @r2, r2
    mov.l .L_pool_06053574, r1
    mov r2, r0
    jsr @r10
    mov.l r1, @(r0, r8)
    mov.l @r9, r1
    mov.l @r1, r3
    mov r0, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.w .L_wpool_06053532, r13
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_06053578, r2
    add r2, r1
    jsr @r10
    mov.l r1, @(r0, r13)
    mov r0, r2
    mov.w .L_wpool_06053534, r12
    mov #0x4B, r1
    mov.w .L_wpool_0605352E, r0
    mov.l @r9, r3
    mul.l r1, r2
    mov.l @r3, r7
    mov.w .L_wpool_06053536, r10
    mov.l @(r0, r7), r1
    sts macl, r2
    sub r2, r1
    mov.l .L_pool_0605357C, r2
    add r2, r1
    mov r7, r0
    mov.l r1, @(r0, r12)
    mov.l @r3, r2
    mov.l .L_pool_06053580, r1
    mov r2, r0
    mov.l r1, @(r0, r10)
    mov.l @r3, r1
    mov.w .L_wpool_0605352C, r7
    mov r1, r0
    mov.l @(r0, r8), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_0605352E, r0
    mov.l .L_main_FUN_06005254_06053584, r8
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r9, r1
    mov.l @r1, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r12), r5
    add r13, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053538, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605353A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.l .L_main_FUN_060041C4_06053588, r11
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0605353C, r3
    jsr @r11
    mov.l r1, @(r0, r3)
    mov.l @r9, r3
    mov.l @r3, r1
    mov.w .L_wpool_0605353E, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_06053540, r2
    add r2, r1
    mov.b r14, @r1
    mov.l @r9, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053542, r2
    add r2, r1
    mov.b r14, @r1
    mov.l @r15, r0
    tst r0, r0
    bt/s .L_060534F4
    mov.l @r9, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053544, r0
    mov.w .L_wpool_06053546, r1
    bra .L_060534FC
    mov.w r1, @(r0, r2)
.L_060534F4:
    mov.l @r1, r2
    mov.w .L_wpool_06053544, r0
    mov.w .L_wpool_06053548, r1
    mov.w r1, @(r0, r2)
.L_060534FC:
    mov.l .L_DAT_06053D30_0605358C, r1
    mov.b @r1, r1
    mov.w .L_wpool_0605354A, r2
    mov.l @r9, r3
    add #0x1, r1
    mul.l r2, r1
    mov.l @r3, r7
    mov.w .L_wpool_0605354C, r6
    mov r7, r0
    sts macl, r11
    mov.l r11, @(r0, r6)
    mov.l @r3, r1
    mov.w .L_wpool_0605354E, r2
    mov r1, r0
    mov.l r11, @(r0, r2)
    mov.l @r3, r4
    mov.l .L_x03_slot_29_06053590, r1
    mov.l @r1, r1
    mov.l .L_DAT_060539C0_06053594, r5
    jsr @r1
    mov.l r1, @(8, r15)
    bra .L_060535AE
    mov #0x0, r11
.L_wpool_0605352A:
    .2byte 0x00F0
.L_wpool_0605352C:
    .2byte 0x0094
.L_wpool_0605352E:
    .2byte 0x0098
.L_wpool_06053530:
    .2byte 0x009C
.L_wpool_06053532:
    .2byte 0x00AC
.L_wpool_06053534:
    .2byte 0x00B0
.L_wpool_06053536:
    .2byte 0x00B4
.L_wpool_06053538:
    .2byte 0x00C8
.L_wpool_0605353A:
    .2byte 0x00CC
.L_wpool_0605353C:
    .2byte 0x00D0
.L_wpool_0605353E:
    .2byte 0x012A
.L_wpool_06053540:
    .2byte 0x010C
.L_wpool_06053542:
    .2byte 0x010D
.L_wpool_06053544:
    .2byte 0x0084
.L_wpool_06053546:
    .2byte 0x148B
.L_wpool_06053548:
    .2byte 0x1488
.L_wpool_0605354A:
    .2byte 0x6666
.L_wpool_0605354C:
    .2byte 0x008C
.L_wpool_0605354E:
    .2byte 0x0090
    .balign 4
.L_DAT_060539A8_06053550:
    .4byte DAT_060539A8
.L_DAT_06054AA0_06053554:
    .4byte DAT_06054AA0
.L_pool_06053558:
    .4byte 0xFFBA0000
.L_main_FUN_060054E0_0605355C:
    .4byte main_FUN_060054E0
.L_DAT_060543A0_06053560:
    .4byte DAT_060543A0
.L_FUN_06052194_06053564:
    .4byte FUN_06052194
.L_pool_06053568:
    .4byte 0x00140000
.L_FUN_060525BC_0605356C:
    .4byte FUN_060525BC
.L_pool_06053570:
    .4byte 0xFFFB0000
.L_pool_06053574:
    .4byte 0xFFF60000
.L_pool_06053578:
    .4byte 0xFFCE0000
.L_pool_0605357C:
    .4byte 0x00190000
.L_pool_06053580:
    .4byte 0xFF4C0000
.L_main_FUN_06005254_06053584:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053588:
    .4byte main_FUN_060041C4
.L_DAT_06053D30_0605358C:
    .4byte DAT_06053D30
.L_x03_slot_29_06053590:
    .4byte x03_slot_29
.L_DAT_060539C0_06053594:
    .4byte DAT_060539C0
.L_06053598:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bt/s .L_060535AC
    mov #0x2, r11
    bra .L_060533B4
    nop
.L_060535AC:
    mov #0x0, r11
.L_060535AE:
    mov.l r11, @r15
    mov.l .L_DAT_06054AA0_06053644, r13
    mov #0x24, r1
.L_060535B4:
    mov #0x2, r0
    add r15, r0
    mov.l .L_DAT_060543A0_06053648, r2
    mov.w @r0, r0
    mov #0x1, r4
    muls.w r1, r0
    mov.l .L_FUN_060525BC_0605364C, r11
    sts macl, r1
    add r2, r1
    jsr @r11
    mov.l r1, @r13
    mov.l r0, @(4, r15)
    mov.l @r13, r2
    mov.l @r2, r1
    mov #0x1, r0
    cmp/hi r0, r1
    bt .L_060535DA
    bra .L_060538CA
    nop
.L_060535DA:
    mov.l @(4, r2), r1
    mov #0x3, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060535EA
    add r1, r1
    bra .L_06053876
    nop
.L_060535EA:
    mova DAT_060535F4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060535F4:
DAT_060535F4:
    .2byte .L_060535FC - .L_base_060535F4
    .2byte .L_0605365C - .L_base_060535F4
    .2byte .L_060537B2 - .L_base_060535F4
    .2byte .L_06053844 - .L_base_060535F4
.L_060535FC:
    mov.l @r13, r2
    mov.w .L_wpool_06053642, r1
    mov.l @(28, r2), r4
    mov.l .L_main_FUN_06008698_06053650, r11
    mov.l @(20, r2), r8
    add r1, r4
    mov.l r4, @(28, r2)
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053654, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l @r13, r1
    mov.l .L_main_FUN_06008674_06053658, r11
    mov.l @(28, r1), r4
    mov.l r2, @(8, r1)
    mov.l @(20, r1), r8
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053654, r0
    jsr @r0
    mov r1, r4
    mov.l @r13, r2
    mov.l @(24, r2), r1
    mov r0, r3
    add r3, r1
    mov.l r1, @(12, r2)
    mov #0x2, r1
    bra .L_06053876
    mov.l r1, @(4, r2)
.L_wpool_06053642:
    .2byte 0x1555
    .balign 4
.L_DAT_06054AA0_06053644:
    .4byte DAT_06054AA0
.L_DAT_060543A0_06053648:
    .4byte DAT_060543A0
.L_FUN_060525BC_0605364C:
    .4byte FUN_060525BC
.L_main_FUN_06008698_06053650:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053654:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053658:
    .4byte main_FUN_06008674
.L_0605365C:
    mov.l @r13, r3
    mov.l @(16, r3), r1
    mov.l .L_pool_06053800, r2
    mov.l @(28, r3), r4
    mov.l .L_main_FUN_06008698_06053804, r11
    mov.l @(20, r3), r8
    add r2, r1
    mov.l r1, @(16, r3)
    mov.w .L_wpool_060537E4, r1
    add r1, r4
    mov.l r4, @(28, r3)
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053808, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l @r13, r1
    mov.l .L_main_FUN_06008674_0605380C, r11
    mov.l @(28, r1), r4
    mov.l r2, @(8, r1)
    mov.l @(20, r1), r8
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053808, r0
    jsr @r0
    mov r1, r4
    mov r0, r3
    mov.l @r13, r2
    mov #0x64, r4
    mov.l @(24, r2), r1
    mov.l .L_main_FUN_0601606C_06053810, r11
    add r3, r1
    jsr @r11
    mov.l r1, @(12, r2)
    mov r0, r2
    mov #0x13, r1
    cmp/gt r1, r2
    bt .L_06053798
    mov.w .L_wpool_060537E6, r4
    mov.l .L_FUN_06052194_06053814, r0
    jsr @r0
    mov #0x1, r11
    mov r0, r14
    cmp/hi r11, r14
    bf/s .L_06053798
    mov r14, r7
    mov.w .L_wpool_060537E8, r2
    mov.w .L_wpool_060537EA, r1
    mov.w r1, @(r0, r2)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_060537EC, r1
    mov.w r1, @r2
    mov.w .L_wpool_060537EE, r1
    add r1, r7
    mov.l @r13, r1
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_06053818, r0
    jsr @r0
    mov.l @(8, r1), r4
    mov.l @r13, r1
    mov.w .L_wpool_060537F0, r10
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008698_06053804, r11
    mov.l @(20, r1), r8
    add r10, r4
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053808, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060054E0_0605381C, r12
    jsr @r12
    mov r0, r8
    mov r0, r2
    mov.w .L_wpool_060537F2, r1
    mov r14, r9
    add r1, r9
    mov.w .L_wpool_060537F4, r11
    add r11, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r8, r1
    mov.l r1, @r9
    mov.l @r13, r1
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008674_0605380C, r0
    mov.l @(20, r1), r8
    add r10, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06053808, r11
    jsr @r11
    mov r1, r4
    jsr @r12
    mov r0, r8
    mov r0, r2
    mov.w .L_wpool_060537F6, r1
    mov r14, r5
    add r1, r5
    mov r8, r3
    mov.w .L_wpool_060537F4, r0
    mov.l @r13, r7
    add r0, r2
    mov.l @(24, r7), r1
    mov r14, r0
    add r1, r3
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r1, r3
    mov.l r3, @r5
    mov.w .L_wpool_060537F8, r2
    mov.l @(16, r7), r6
    mov.l .L_pool_06053820, r1
    add r1, r6
    mov.l r6, @(r0, r2)
    mov.l @r5, r5
    mov.l .L_main_FUN_06005254_06053818, r11
    mov.l @r9, r4
    jsr @r11
    mov r9, r7
    mov.w .L_wpool_060537FA, r2
    mov.l .L_pool_06053824, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060537FC, r2
    mov.l .L_x03_slot_30_06053828, r8
    jsr @r12
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov #0x1, r11
    and r11, r1
    tst r1, r1
    bt/s .L_06053788
    mov #0x2, r5
    mov #0x1, r5
.L_06053788:
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_29_0605382C, r1
    mov.l .L_DAT_060539F8_06053830, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
.L_06053798:
    mov.l @r13, r2
    mov.l @(4, r15), r0
    mov.l @(16, r2), r1
    cmp/gt r0, r1
    bf/s .L_060537A6
    mov #0x3, r1
    mov.l r1, @(4, r2)
.L_060537A6:
    mov.l @r13, r1
    mov.l @(24, r1), r2
    mov.l .L_pool_06053834, r3
    add r3, r2
    bra .L_06053876
    mov.l r2, @(24, r1)
.L_060537B2:
    mov.l @r13, r1
    mov.l .L_x03_slot_29_0605382C, r2
    mov.l @r2, r0
    mov.l .L_DAT_060539E4_06053838, r5
    jsr @r0
    mov.l @r1, r4
    mov #0x4, r1
    mov.l @r13, r2
    mov.l .L_main_FUN_060054E0_0605381C, r0
    mov.l r1, @(4, r2)
    add #0x20, r2
    mov #0x14, r1
    jsr @r0
    mov.w r1, @r2
    mov #0x3C, r1
    mul.l r1, r0
    mov.l @r13, r3
    mov.l .L_pool_0605383C, r2
    mov.l r2, @(12, r3)
    sts macl, r1
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l .L_pool_06053840, r1
    bra .L_06053876
    mov.l r1, @(16, r3)
.L_wpool_060537E4:
    .2byte 0x105B
.L_wpool_060537E6:
    .2byte 0x00F0
.L_wpool_060537E8:
    .2byte 0x0084
.L_wpool_060537EA:
    .2byte 0x148B
.L_wpool_060537EC:
    .2byte 0x012A
.L_wpool_060537EE:
    .2byte 0x0094
.L_wpool_060537F0:
    .2byte 0xEFA5
.L_wpool_060537F2:
    .2byte 0x00C8
.L_wpool_060537F4:
    .2byte 0x8000
.L_wpool_060537F6:
    .2byte 0x00CC
.L_wpool_060537F8:
    .2byte 0x00D0
.L_wpool_060537FA:
    .2byte 0x008C
.L_wpool_060537FC:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_pool_06053800:
    .4byte 0x00060000
.L_main_FUN_06008698_06053804:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053808:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_0605380C:
    .4byte main_FUN_06008674
.L_main_FUN_0601606C_06053810:
    .4byte main_FUN_0601606C
.L_FUN_06052194_06053814:
    .4byte FUN_06052194
.L_main_FUN_06005254_06053818:
    .4byte main_FUN_06005254
.L_main_FUN_060054E0_0605381C:
    .4byte main_FUN_060054E0
.L_pool_06053820:
    .4byte 0xFFF60000
.L_pool_06053824:
    .4byte 0x00008000
.L_x03_slot_30_06053828:
    .4byte x03_slot_30
.L_x03_slot_29_0605382C:
    .4byte x03_slot_29
.L_DAT_060539F8_06053830:
    .4byte DAT_060539F8
.L_pool_06053834:
    .4byte 0xFFFE3334
.L_DAT_060539E4_06053838:
    .4byte DAT_060539E4
.L_pool_0605383C:
    .4byte 0xFFE20000
.L_pool_06053840:
    .4byte 0x00640000
.L_06053844:
    mov.l @r13, r4
    mov r4, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0605385A
    mov r2, r1
    add #-0x1, r1
    bra .L_06053876
    mov.w r1, @r3
.L_0605385A:
    mov.l .L_x03_slot_31_06053988, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r4, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06053876
    mov.l @r13, r1
    mov #0x0, r3
    mov.l r3, @(4, r1)
    mov.l @r1, r1
    mov.w .L_wpool_06053974, r2
    add r2, r1
    mov.l r3, @r1
.L_06053876:
    mov.l @r13, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.w .L_wpool_06053976, r8
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_0605398C, r11
    mov.l @(8, r1), r4
    jsr @r11
    add r8, r7
    mov.l @r13, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053978, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605397A, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605397C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605397E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053980, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053982, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053984, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053986, r3
    mov.l r1, @(r0, r3)
.L_060538CA:
    mov.l .L_main_FUN_060041C4_06053990, r11
    jsr @r11
    nop
    mov.l @r15, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bt/s .L_060538E6
    mov #0x24, r1
    bra .L_060535B4
    nop
.L_060538E6:
    mov.l .L_DAT_060539A8_06053994, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053948
    mov #0x0, r11
    mov.l r11, @r15
    mov #0x1, r9
.L_060538F4:
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov #0x24, r1
    muls.w r1, r0
    sts macl, r2
    mov.l .L_DAT_060543A0_06053998, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_0605393A
    mov.l @r15, r1
    mov.l .L_x03_slot_31_06053988, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053938
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_0605393A
    mov.l @r15, r1
    mov.w .L_wpool_06053974, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605399C, r1
    mov.b @r1, r1
    mov #0x1, r11
    tst r1, r1
    movt r1
    xor r11, r1
    mov.l r1, @r8
.L_06053938:
    mov.l @r15, r1
.L_0605393A:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bf .L_060538F4
.L_06053948:
    mov.l .L_DAT_060539B6_060539A0, r7
    mov.w @r7, r3
    mov #0x3C, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_0605395A
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_0605395A:
    mov.l .L_FUN_0605214C_060539A4, r1
    jsr @r1
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053974:
    .2byte 0x00BC
.L_wpool_06053976:
    .2byte 0x00C8
.L_wpool_06053978:
    .2byte 0x00AC
.L_wpool_0605397A:
    .2byte 0x00CC
.L_wpool_0605397C:
    .2byte 0x00B0
.L_wpool_0605397E:
    .2byte 0x00D0
.L_wpool_06053980:
    .2byte 0x00B4
.L_wpool_06053982:
    .2byte 0x0094
.L_wpool_06053984:
    .2byte 0x0098
.L_wpool_06053986:
    .2byte 0x009C
    .balign 4
.L_x03_slot_31_06053988:
    .4byte x03_slot_31
.L_main_FUN_06005254_0605398C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053990:
    .4byte main_FUN_060041C4
.L_DAT_060539A8_06053994:
    .4byte DAT_060539A8
.L_DAT_060543A0_06053998:
    .4byte DAT_060543A0
.L_main_VAR_06021876_0605399C:
    .4byte main_VAR_06021876
.L_DAT_060539B6_060539A0:
    .4byte DAT_060539B6
.L_FUN_0605214C_060539A4:
    .4byte FUN_0605214C
DAT_060539A8:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_060539AC:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_060539B0:
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_060539B4:
    .2byte 0x0000
DAT_060539B6:
    .2byte 0x0000
DAT_060539B8:
    .byte 0xFF, 0xEC, 0xFF, 0xEC, 0x00, 0x00, 0x00, 0x00
DAT_060539C0:
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B, 0x00, 0x01, 0x00, 0x00, 0x80, 0x01, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0B, 0x00, 0x00, 0xFF, 0xFF
    .byte 0xC0, 0x01, 0x00, 0x00
DAT_060539E4:
    .byte 0x00, 0x00, 0x00, 0x19, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x32
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_060539F8:
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B, 0x00, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x0A
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x24, 0xFF, 0xFF, 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x06, 0x00, 0x00, 0x00, 0x18
DAT_06053A20:
    .byte 0x00, 0xF0, 0x00, 0x40, 0x00, 0x40, 0x00, 0x20, 0x00, 0x20, 0x00, 0x96, 0x00, 0x01, 0x00, 0x00
    .balign 4
    .4byte DAT_06053B10
    .4byte DAT_06053BB8
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A50:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A60:
    .byte 0x00, 0x01, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A70:
    .byte 0x00, 0x02, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A80:
    .byte 0x00, 0x03, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A90:
    .byte 0x00, 0x04, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AA0:
    .byte 0x00, 0x05, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AB0:
    .byte 0x00, 0x06, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AC0:
    .byte 0x00, 0x07, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AD0:
    .byte 0x00, 0x08, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AE0:
    .byte 0x00, 0x09, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053AF0:
    .byte 0x00, 0x0A, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053B00:
    .byte 0x00, 0x0B, 0x00, 0x00, 0x00, 0x03, 0x00, 0x18, 0x00, 0x18, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
DAT_06053B10:
    .4byte DAT_06053A50
    .4byte DAT_06053A60
    .4byte DAT_06053A70
    .4byte DAT_06053A80
    .4byte DAT_06053A90
    .4byte DAT_06053AA0
    .4byte DAT_06053AB0
    .4byte DAT_06053AC0
    .4byte DAT_06053AD0
    .4byte DAT_06053AE0
    .4byte DAT_06053AF0
    .4byte DAT_06053B00
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053B44:
    .byte 0x00, 0x00, 0x00, 0x01, 0x00, 0x01, 0x00, 0x01, 0x00, 0x02, 0x00, 0x01, 0x00, 0x03, 0x00, 0x01
    .byte 0x00, 0xFA, 0x00, 0x01, 0x00, 0x02, 0x00, 0x01, 0x00, 0x01, 0x00, 0x01, 0x00, 0xFA, 0x00, 0x00
    .byte 0x00, 0xFE, 0x00, 0x00
DAT_06053B68:
    .byte 0x00, 0x04, 0x00, 0x02, 0x00, 0x05, 0x00, 0x02, 0x00, 0x06, 0x00, 0x02, 0x00, 0x07, 0x00, 0x02
    .byte 0x00, 0xFE, 0x00, 0x00
.L_06053B7C:
    clrt
    stc sr, r0
    nop
    stc sr, r0
    sts mach, r0
    stc sr, r0
    rts
    stc sr, r0
    .byte 0x00, 0xFE, 0x00, 0x00
