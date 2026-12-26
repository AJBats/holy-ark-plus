/* FUN_060533BC: the disc's 060533BC-06053A83 */
    .global FUN_060533BC
FUN_060533BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605381C_06053564, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053410
    add #-0x8, r15
    mov.l .L_DAT_0605382A_06053568, r1
    mov.w @r1, r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf .L_06053410
    mov.l .L_main_FUN_060054E0_0605356C, r9
    jsr @r9
    nop
    mov.l .L_DAT_060538D0_06053570, r8
    mov r8, r2
    add #0x2, r2
    and #0x1F, r0
    mov r0, r1
    add #0x14, r1
    jsr @r9
    mov.w r1, @r2
    and #0x7, r0
    mov r0, r1
    add #-0x14, r1
    mov.w r1, @r8
    mov r8, r2
    add #0x4, r2
    mov #-0x14, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_06053574, r1
    mov r8, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
.L_06053410:
    mov.l .L_DAT_06053C60_06053578, r1
    mov.b @r1, r0
    mov.l .L_DAT_06053B18_0605357C, r3
    cmp/eq #0x1, r0
    bf/s .L_06053422
    mov.l @r3, r2
    mov.w .L_wpool_06053552, r1
    bra .L_06053426
    add r1, r2
.L_06053422:
    mov.w .L_wpool_06053554, r1
    add r1, r2
.L_06053426:
    mov.l r2, @r3
    mov.l .L_DAT_0605382A_06053568, r8
    mov.w @r8, r3
    mov.l .L_pool_06053580, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x1E, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bf .L_0605345A
    mov.w .L_wpool_06053556, r4
    mov.l .L_main_FUN_06015A90_06053584, r1
    jsr @r1
    nop
.L_0605345A:
    mov.l .L_DAT_06053C60_06053578, r1
    mov.b @r1, r2
    mov #0x1, r7
    cmp/gt r7, r2
    bt .L_06053470
    mov.w @r8, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053470
    bra .L_0605376E
    nop
.L_06053470:
    mov.l .L_DAT_0605381C_06053564, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605347E
    mov #0x0, r0
    bra .L_0605376E
    nop
.L_0605347E:
    mov.l r0, @r15
    cmp/gt r7, r2
    bt/s .L_0605348E
    mov #0x0, r3
.L_06053486:
    cmp/pl r3
    bf .L_0605348E
    bra .L_0605376E
    nop
.L_0605348E:
    mov #0x0, r12
.L_06053490:
    mov.l .L_FUN_06052194_06053588, r9
    mov r12, r1
.L_06053494:
    shll2 r1
    mov.l .L_DAT_06053F20_0605358C, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_060534B0
    mov.w .L_wpool_06053558, r4
    jsr @r9
    nop
    mov.l r0, @r8
    bra .L_060534BC
    tst r0, r0
.L_060534B0:
    mov.l .L_x03_slot_31_06053590, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
.L_060534BC:
    bf/s .L_060534CC
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x13, r1
    cmp/gt r1, r12
    bf/s .L_06053494
    mov r12, r1
.L_060534CC:
    mov r12, r0
    cmp/eq #0x14, r0
    bf/s .L_060534D8
    mov.l @r15, r1
    bra .L_0605374E
    nop
.L_060534D8:
    mov.l .L_FUN_0605262C_06053594, r13
    jsr @r13
    mov #0x0, r4
    mov.l r0, @(4, r15)
    mov.l .L_FUN_06052474_06053598, r0
    jsr @r0
    nop
    mov r0, r1
    neg r1, r8
    mov.l .L_main_FUN_060054E0_0605356C, r10
    jsr @r10
    shll16 r8
    mov r0, r3
    mov r12, r2
    shll2 r2
    mov.l .L_DAT_06053F20_0605358C, r1
    mov r2, r11
    add r1, r11
    mov.w .L_wpool_0605355A, r14
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_0605359C, r9
    mov.l @r11, r2
    add r9, r1
    mov r2, r0
    jsr @r10
    mov.l r1, @(r0, r14)
    mov r0, r7
    mov.w .L_wpool_0605355C, r3
    mov r7, r1
    shll2 r1
    add r7, r1
    add r1, r1
    add r1, r8
    add r9, r8
    mov.l .L_pool_060535A0, r1
    mov.l @r11, r2
    mov.l .L_FUN_06052404_060535A4, r13
    mov r2, r0
    mov.l r8, @(r0, r3)
    mov.l @r11, r2
    mov.w .L_wpool_0605355E, r3
    mov r2, r0
    jsr @r13
    mov.l r1, @(r0, r3)
    mov r0, r2
    mov.w .L_wpool_06053560, r1
    cmp/eq r1, r2
    bf .L_060535BA
    mov.l .L_FUN_0605243C_060535A8, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_060535B0
    mov.l @r11, r1
    add r14, r1
    mov.l .L_pool_060535AC, r3
    bra .L_060535B6
    mov.l @r1, r2
.L_wpool_06053552:
    .2byte 0x0888
.L_wpool_06053554:
    .2byte 0x1111
.L_wpool_06053556:
    .2byte 0x00BA
.L_wpool_06053558:
    .2byte 0x00F0
.L_wpool_0605355A:
    .2byte 0x0094
.L_wpool_0605355C:
    .2byte 0x0098
.L_wpool_0605355E:
    .2byte 0x009C
.L_wpool_06053560:
    .2byte 0x008B
    .2byte 0x0000
    .balign 4
.L_DAT_0605381C_06053564:
    .4byte DAT_0605381C
.L_DAT_0605382A_06053568:
    .4byte DAT_0605382A
.L_main_FUN_060054E0_0605356C:
    .4byte main_FUN_060054E0
.L_DAT_060538D0_06053570:
    .4byte DAT_060538D0
.L_main_FUN_0601739C_06053574:
    .4byte main_FUN_0601739C
.L_DAT_06053C60_06053578:
    .4byte DAT_06053C60
.L_DAT_06053B18_0605357C:
    .4byte DAT_06053B18
.L_pool_06053580:
    .4byte 0x88888889
.L_main_FUN_06015A90_06053584:
    .4byte main_FUN_06015A90
.L_FUN_06052194_06053588:
    .4byte FUN_06052194
.L_DAT_06053F20_0605358C:
    .4byte DAT_06053F20
.L_x03_slot_31_06053590:
    .4byte x03_slot_31
.L_FUN_0605262C_06053594:
    .4byte FUN_0605262C
.L_FUN_06052474_06053598:
    .4byte FUN_06052474
.L_pool_0605359C:
    .4byte 0xFFFB0000
.L_pool_060535A0:
    .4byte 0x00050000
.L_FUN_06052404_060535A4:
    .4byte FUN_06052404
.L_FUN_0605243C_060535A8:
    .4byte FUN_0605243C
.L_pool_060535AC:
    .4byte 0xFFE20000
.L_060535B0:
    add r14, r1
    mov.l @r1, r2
    mov.l .L_pool_060536E4, r3
.L_060535B6:
    add r3, r2
    mov.l r2, @r1
.L_060535BA:
    mov.l .L_FUN_06052404_060536E8, r0
    jsr @r0
    nop
    mov.w .L_wpool_060536C6, r1
    cmp/eq r1, r0
    bf .L_060535F4
    mov.l .L_FUN_0605243C_060536EC, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_060535E2
    mov r12, r0
    shll2 r0
    mov.l .L_DAT_06053F20_060536F0, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_060536C8, r1
    add r1, r3
    mov.l .L_pool_060536F4, r2
    bra .L_060535F0
    mov.l @r3, r1
.L_060535E2:
    shll2 r0
    mov.l .L_DAT_06053F20_060536F0, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_060536C8, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_060536F8, r2
.L_060535F0:
    add r2, r1
    mov.l r1, @r3
.L_060535F4:
    mov.l .L_DAT_06053B18_060536FC, r14
    mov.l @r15, r10
    mov #0xB, r2
    mov.l @r14, r1
    shll8 r10
    shlr r10
    shll8 r10
    add r10, r1
    mul.l r2, r1
    sts macl, r4
    cmp/pz r4
    bt .L_0605360E
    add #0x7, r4
.L_0605360E:
    shar r4
    shar r4
    shar r4
    mov.l .L_main_FUN_06008674_06053700, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r3
    mov r12, r2
    shll2 r2
    mov.l .L_DAT_06053F20_060536F0, r1
    mov r2, r9
    add r1, r9
    mov #0x23, r1
    mul.l r1, r3
    mov.l @r9, r2
    mov.w .L_wpool_060536CA, r11
    mov r2, r0
    sts macl, r13
    mov.l r13, @(r0, r11)
    mov.w .L_wpool_060536CC, r0
    mov.l @r9, r8
    mov.l .L_main_FUN_06008698_06053704, r13
    mov.l @r14, r4
    add r0, r8
    add r10, r4
    jsr @r13
    exts.w r4, r4
    mov.l .L_pool_06053708, r1
    mov.l r1, @r8
    mov.l @r9, r1
    mov.w .L_wpool_060536CE, r10
    mov.l @(4, r15), r13
    mov r1, r0
    mov.l r13, @(r0, r10)
    mov.l @r9, r2
    mov.w .L_wpool_060536C8, r1
    mov r2, r7
    add r1, r7
    mov.w .L_wpool_060536D0, r1
    mov r2, r0
    mov.l @(r0, r1), r6
    mov.l @r7, r4
    mov.w .L_wpool_060536D2, r1
    mov.l .L_main_FUN_06005254_0605370C, r8
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r9, r1
    mov r1, r7
    mov r1, r0
    mov.l @(r0, r10), r6
    add r11, r7
    mov.l @r7, r4
    mov.w .L_wpool_060536CC, r0
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536D4, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060536CC, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_060536D6, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.l .L_main_FUN_060041C4_06053710, r13
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_060536D8, r3
    jsr @r13
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060536DA, r2
    mov #0x0, r3
    mov.l @r9, r1
    tst r12, r12
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r9, r1
    mov.w .L_wpool_060536DC, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_060536DE, r2
    add r2, r1
    bt/s .L_06053714
    mov.b r3, @r1
    mov.w .L_wpool_060536E0, r0
    mov.w .L_wpool_060536E2, r1
    bra .L_0605371A
    mov.l @r9, r2
.L_wpool_060536C6:
    .2byte 0x009E
.L_wpool_060536C8:
    .2byte 0x0094
.L_wpool_060536CA:
    .2byte 0x00AC
.L_wpool_060536CC:
    .2byte 0x00B0
.L_wpool_060536CE:
    .2byte 0x00B4
.L_wpool_060536D0:
    .2byte 0x009C
.L_wpool_060536D2:
    .2byte 0x0098
.L_wpool_060536D4:
    .2byte 0x00C8
.L_wpool_060536D6:
    .2byte 0x00CC
.L_wpool_060536D8:
    .2byte 0x00D0
.L_wpool_060536DA:
    .2byte 0x012A
.L_wpool_060536DC:
    .2byte 0x010C
.L_wpool_060536DE:
    .2byte 0x010D
.L_wpool_060536E0:
    .2byte 0x0084
.L_wpool_060536E2:
    .2byte 0x148B
    .balign 4
.L_pool_060536E4:
    .4byte 0x001E0000
.L_FUN_06052404_060536E8:
    .4byte FUN_06052404
.L_FUN_0605243C_060536EC:
    .4byte FUN_0605243C
.L_DAT_06053F20_060536F0:
    .4byte DAT_06053F20
.L_pool_060536F4:
    .4byte 0xFFEC0000
.L_pool_060536F8:
    .4byte 0x00140000
.L_DAT_06053B18_060536FC:
    .4byte DAT_06053B18
.L_main_FUN_06008674_06053700:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_06053704:
    .4byte main_FUN_06008698
.L_pool_06053708:
    .4byte 0xFFCE0000
.L_main_FUN_06005254_0605370C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053710:
    .4byte main_FUN_060041C4
.L_06053714:
    mov.l @r9, r2
    mov.w .L_wpool_060537E8, r0
    mov.w .L_wpool_060537EA, r1
.L_0605371A:
    mov.w r1, @(r0, r2)
    mov r12, r3
    shll2 r3
    mov.l .L_DAT_06053F20_060537F4, r1
    add r1, r3
    mov.l .L_DAT_06053C60_060537F8, r1
    mov.b @r1, r1
    mov.l .L_DAT_060538D8_060537FC, r2
    mov.l @r3, r7
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_060537EC, r0
    mov.l r2, @(r0, r7)
    mov.l @r3, r2
    mov.l @(4, r1), r1
    mov.w .L_wpool_060537EE, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06053800, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053834_06053804, r5
    jsr @r0
    mov.l @r3, r4
    mov.l @r15, r1
.L_0605374E:
    add #0x1, r1
    exts.w r1, r3
    mov.l r3, @r15
    mov.l .L_DAT_06053C60_060537F8, r1
    mov.b @r1, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06053764
    movt r1
    bra .L_06053486
    nop
.L_06053764:
    cmp/gt r1, r3
    bt/s .L_0605376E
    mov #0x0, r12
    bra .L_06053490
    nop
.L_0605376E:
    mov.l .L_DAT_0605381C_06053808, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060537C6
    mov #0x0, r12
    mov #0x1, r9
    mov r12, r2
.L_0605377C:
    shll2 r2
    mov.l .L_DAT_06053F20_060537F4, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_060537BA
    mov r12, r1
    mov.l .L_x03_slot_31_0605380C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_060537B8
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_060537BA
    mov r12, r1
    mov.w .L_wpool_060537F0, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053810, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_060537B8:
    mov r12, r1
.L_060537BA:
    add #0x1, r1
    exts.w r1, r12
    mov #0x13, r1
    cmp/gt r1, r12
    bf/s .L_0605377C
    mov r12, r2
.L_060537C6:
    mov.l .L_DAT_0605382A_06053814, r1
    mov.w @r1, r2
    add #0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0605214C_06053818, r1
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
.L_wpool_060537E8:
    .2byte 0x0084
.L_wpool_060537EA:
    .2byte 0x1488
.L_wpool_060537EC:
    .2byte 0x008C
.L_wpool_060537EE:
    .2byte 0x0090
.L_wpool_060537F0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053F20_060537F4:
    .4byte DAT_06053F20
.L_DAT_06053C60_060537F8:
    .4byte DAT_06053C60
.L_DAT_060538D8_060537FC:
    .4byte DAT_060538D8
.L_x03_slot_29_06053800:
    .4byte x03_slot_29
.L_DAT_06053834_06053804:
    .4byte DAT_06053834
.L_DAT_0605381C_06053808:
    .4byte DAT_0605381C
.L_x03_slot_31_0605380C:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053810:
    .4byte main_VAR_06021876
.L_DAT_0605382A_06053814:
    .4byte DAT_0605382A
.L_FUN_0605214C_06053818:
    .4byte FUN_0605214C
DAT_0605381C:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053820:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053824:
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_06053828:
    .2byte 0x0000
DAT_0605382A:
    .2byte 0x0000
DAT_0605382C:
    .byte 0xFF, 0xEC, 0x00, 0x14, 0xFF, 0xEC, 0x00, 0x00
DAT_06053834:
    .byte 0x00, 0x00, 0x00, 0x19, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x19, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B, 0x00, 0x00, 0xB3, 0x33, 0x00, 0x00, 0x00, 0x14
    .byte 0x00, 0x00, 0x00, 0x23, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0A, 0x00, 0x00, 0x00, 0x14
    .byte 0x00, 0x00, 0x00, 0x23, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x15, 0x00, 0x00, 0x00, 0x0E
    .byte 0xFF, 0xFB, 0x00, 0x00, 0x80, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x15, 0x00, 0x00, 0x00, 0x0E
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0B
    .byte 0x00, 0x00, 0x00, 0x05, 0xC0, 0x01, 0x00, 0x00, 0x80, 0x02, 0x00, 0x00, 0x00, 0x00, 0x00, 0x15
    .byte 0x00, 0x00, 0x00, 0x0E, 0xFF, 0xFF, 0x80, 0x00, 0x00, 0x00, 0x00, 0x15, 0x00, 0x00, 0x00, 0x01
    .byte 0x00, 0x00, 0x17, 0x77, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0B
    .byte 0x00, 0x00, 0x00, 0x07, 0xC0, 0x02, 0x00, 0x00, 0x00, 0x00, 0x00, 0x0F
DAT_060538D0:
    .byte 0xFF, 0xEC, 0x00, 0x14, 0xFF, 0xEC, 0x00, 0x00
DAT_060538D8:
    .byte 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66
    .byte 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66, 0x00, 0x00, 0x66, 0x66
DAT_060538F8:
    .byte 0x00, 0xF0, 0x00, 0x40, 0x00, 0x40, 0x00, 0x20, 0x00, 0x20, 0x00, 0x96, 0x00, 0x01, 0x00, 0x00
    .balign 4
    .4byte DAT_06053A08
    .4byte DAT_06053AD8
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053928:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053938:
    .byte 0x00, 0x01, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053948:
    .byte 0x00, 0x02, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053958:
    .byte 0x00, 0x03, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053968:
    .byte 0x00, 0x04, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053978:
    .byte 0x00, 0x05, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053988:
    .byte 0x00, 0x06, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053998:
    .byte 0x00, 0x07, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539A8:
    .byte 0x00, 0x08, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539B8:
    .byte 0x00, 0x09, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539C8:
    .byte 0x00, 0x0A, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539D8:
    .byte 0x00, 0x0B, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539E8:
    .byte 0x00, 0x0C, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539F8:
    .byte 0x00, 0x0D, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
DAT_06053A08:
    .4byte DAT_06053928
    .4byte DAT_06053938
    .4byte DAT_06053948
    .4byte DAT_06053958
    .4byte DAT_06053968
    .4byte DAT_06053978
    .4byte DAT_06053988
    .4byte DAT_06053998
    .4byte DAT_060539A8
    .4byte DAT_060539B8
    .4byte DAT_060539C8
    .4byte DAT_060539D8
    .4byte DAT_060539E8
    .4byte DAT_060539F8
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053A44:
    .byte 0x00, 0x00, 0x00, 0x01, 0x00, 0x01, 0x00, 0x01, 0x00, 0x02, 0x00, 0x01, 0x00, 0x03, 0x00, 0x01
    .byte 0x00, 0x04, 0x00, 0x01, 0x00, 0x05, 0x00, 0x01, 0x00, 0x06, 0x00, 0x01, 0x00, 0x07, 0x00, 0x01
    .byte 0x00, 0xF2, 0x00, 0x00
.L_06053A68:
    clrt
    bsrf r0
    nop
    bsrf r0
    sts mach, r0
    bsrf r0
    rts
    bsrf r0
    mov.b @(r0, r0), r0
    bsrf r0
    mov.w @(r0, r0), r0
    bsrf r0
    mov.l @(r0, r15), r0
    .2byte 0x0000
