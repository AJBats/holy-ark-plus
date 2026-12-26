/* FUN_06054328: the disc's 06054328-0605469B */
    .global FUN_06054328
FUN_06054328:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06054444, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_06054448, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0605444C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_FUN_060532A0_06054450, r1
    jsr @r1
    nop
    mov.l .L_DAT_06055B94_06054454, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06054362
    mov #0x0, r1
    mov.l .L_DAT_06056A1C_06054458, r2
    mov.l .L_pool_0605445C, r1
    bra .L_06054366
    mov.l r1, @r2
.L_06054362:
    mov.l .L_DAT_06056A1C_06054458, r2
    mov.l r1, @r2
.L_06054366:
    mov.l .L_DAT_06057040_06054460, r1
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l .L_DAT_060551A4_06054464, r1
    mov.l r2, @r1
    mov #0x0, r9
    mov.l .L_DAT_060552C0_06054468, r8
    mov #0x24, r1
.L_06054376:
    mov.l .L_DAT_06055D70_0605446C, r2
    mov.l .L_FUN_06052194_06054470, r0
    muls.w r1, r9
    mov.w .L_wpool_06054434, r4
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r8
    mov.l @r8, r2
    tst r0, r0
    bt/s .L_060543A0
    mov.l r0, @r2
    mov #0x1, r1
    mov.l r1, @(16, r2)
    mov.l @r2, r2
    mov.w .L_wpool_06054436, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    bra .L_060543A4
    mov.b r0, @r2
.L_060543A0:
    mov #0x5, r1
    mov.l r1, @(16, r2)
.L_060543A4:
    mov.l .L_main_FUN_060054E0_06054474, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov.l .L_pool_06054478, r3
    mov r0, r1
    add r3, r1
    mov.l r1, @(20, r2)
    mov.l r3, @(28, r2)
    mov #0x0, r1
    mov.l r1, @(32, r2)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06054376
    mov #0x24, r1
    mov.l .L_DAT_06054BFC_0605447C, r6
    mov.l .L_main_FUN_0601739C_06054480, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06055FB8_06054484, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060543E2
    mov.l .L_main_FUN_06015A90_06054488, r1
    mov.w .L_wpool_06054438, r4
    bra .L_060543E6
    nop
.L_060543E2:
    mov.l .L_main_FUN_06015A90_06054488, r1
    mov.w .L_wpool_0605443A, r4
.L_060543E6:
    jsr @r1
    mov #0x0, r9
    mov #0x1, r13
    mov.w .L_wpool_0605443C, r12
    mov.w .L_wpool_0605443E, r11
    mov.w .L_wpool_06054440, r10
.L_060543F2:
    mov.l .L_FUN_06052194_06054470, r0
    mov.w .L_wpool_06054434, r4
    jsr @r0
    nop
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06055BE0_0605448C, r1
    mov r2, r8
    add r1, r8
    cmp/hi r13, r0
    bt/s .L_0605440E
    mov.l r0, @r8
    bra .L_060545E0
    nop
.L_0605440E:
    mov.l .L_FUN_060525BC_06054490, r0
    jsr @r0
    movt r4
    mov.l @r8, r1
    mov #0x0, r2
    add r12, r1
    mov.l r2, @r1
    mov.l @r8, r1
    add r11, r1
    mov.l r2, @r1
    mov.l .L_DAT_06055B94_06054454, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06054498
    mov.l @r8, r2
    mov.l .L_pool_06054494, r1
    mov r2, r0
    bra .L_0605449E
    mov.l r1, @(r0, r10)
.L_wpool_06054434:
    .2byte 0x00F0
.L_wpool_06054436:
    .2byte 0x0105
.L_wpool_06054438:
    .2byte 0x00D6
.L_wpool_0605443A:
    .2byte 0x0093
.L_wpool_0605443C:
    .2byte 0x0094
.L_wpool_0605443E:
    .2byte 0x0098
.L_wpool_06054440:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06054444:
    .4byte FUN_06053184
.L_FUN_06052F7C_06054448:
    .4byte FUN_06052F7C
.L_x04_slot_139_0605444C:
    .4byte x04_slot_139
.L_FUN_060532A0_06054450:
    .4byte FUN_060532A0
.L_DAT_06055B94_06054454:
    .4byte DAT_06055B94
.L_DAT_06056A1C_06054458:
    .4byte DAT_06056A1C
.L_pool_0605445C:
    .4byte 0x001E0000
.L_DAT_06057040_06054460:
    .4byte DAT_06057040
.L_DAT_060551A4_06054464:
    .4byte DAT_060551A4
.L_DAT_060552C0_06054468:
    .4byte DAT_060552C0
.L_DAT_06055D70_0605446C:
    .4byte DAT_06055D70
.L_FUN_06052194_06054470:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06054474:
    .4byte main_FUN_060054E0
.L_pool_06054478:
    .4byte 0x00010000
.L_DAT_06054BFC_0605447C:
    .4byte DAT_06054BFC
.L_main_FUN_0601739C_06054480:
    .4byte main_FUN_0601739C
.L_DAT_06055FB8_06054484:
    .4byte DAT_06055FB8
.L_main_FUN_06015A90_06054488:
    .4byte main_FUN_06015A90
.L_DAT_06055BE0_0605448C:
    .4byte DAT_06055BE0
.L_FUN_060525BC_06054490:
    .4byte FUN_060525BC
.L_pool_06054494:
    .4byte 0x00320000
.L_06054498:
    mov.l @r8, r1
    add r10, r1
    mov.l r2, @r1
.L_0605449E:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06055BE0_060545B0, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r12, r7
    mov.l .L_main_FUN_06005254_060545B4, r0
    jsr @r0
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_060545B8, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06054594, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06054596, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06054598, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605459A, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605459C, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0605459E, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060545A0, r2
    mov.l @r8, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_060545A2, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_060545A4, r2
    add r2, r1
    mov.b r3, @r1
    mov.l .L_DAT_06055B94_060545BC, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06054528
    mov #0x1, r1
    and r9, r1
    tst r1, r1
    bt/s .L_0605453E
    cmp/gt r13, r9
.L_06054528:
    mov.l @r8, r2
    mov.w .L_wpool_060545A6, r0
    mov.w .L_wpool_060545A8, r1
    cmp/gt r13, r9
    bf/s .L_0605455E
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_060545C0, r1
    mov.l @r1, r0
    bra .L_0605455A
    mov #0x2, r5
.L_0605453E:
    mov.l @r8, r2
    mov.w .L_wpool_060545A6, r0
    mov.w .L_wpool_060545AA, r1
    bf/s .L_06054552
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_060545C0, r1
    mov.l @r1, r0
    bra .L_0605455A
    mov #0x5, r5
.L_06054552:
    mov.l @r8, r4
    mov.l .L_x03_slot_30_060545C0, r1
    mov.l @r1, r0
    mov #0x4, r5
.L_0605455A:
    jsr @r0
    nop
.L_0605455E:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06055BE0_060545B0, r1
    mov r2, r4
    add r1, r4
    mov.l .L_DAT_060552C4_060545C4, r1
    mov.b @r1, r1
    mov.l .L_DAT_06054C04_060545C8, r2
    mov.l @r4, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_060545AC, r0
    mov.l r2, @(r0, r3)
    mov.l @r4, r2
    cmp/gt r13, r9
    mov.l @(4, r1), r1
    mov.w .L_wpool_060545AE, r0
    bt/s .L_060545D4
    mov.l r1, @(r0, r2)
    mov.l @r4, r4
    mov.l .L_x03_slot_29_060545CC, r1
    mov.l .L_DAT_06054B34_060545D0, r5
    bra .L_060545DC
    mov.l @r1, r0
.L_wpool_06054594:
    .2byte 0x00AC
.L_wpool_06054596:
    .2byte 0x00B0
.L_wpool_06054598:
    .2byte 0x00B4
.L_wpool_0605459A:
    .2byte 0x00C8
.L_wpool_0605459C:
    .2byte 0x00CC
.L_wpool_0605459E:
    .2byte 0x00D0
.L_wpool_060545A0:
    .2byte 0x012A
.L_wpool_060545A2:
    .2byte 0x010C
.L_wpool_060545A4:
    .2byte 0x010D
.L_wpool_060545A6:
    .2byte 0x0084
.L_wpool_060545A8:
    .2byte 0x148B
.L_wpool_060545AA:
    .2byte 0x1488
.L_wpool_060545AC:
    .2byte 0x008C
.L_wpool_060545AE:
    .2byte 0x0090
    .balign 4
.L_DAT_06055BE0_060545B0:
    .4byte DAT_06055BE0
.L_main_FUN_06005254_060545B4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060545B8:
    .4byte main_FUN_060041C4
.L_DAT_06055B94_060545BC:
    .4byte DAT_06055B94
.L_x03_slot_30_060545C0:
    .4byte x03_slot_30
.L_DAT_060552C4_060545C4:
    .4byte DAT_060552C4
.L_DAT_06054C04_060545C8:
    .4byte DAT_06054C04
.L_x03_slot_29_060545CC:
    .4byte x03_slot_29
.L_DAT_06054B34_060545D0:
    .4byte DAT_06054B34
.L_060545D4:
    mov.l @r4, r4
    mov.l .L_x03_slot_29_06054678, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054B50_0605467C, r5
.L_060545DC:
    jsr @r0
    nop
.L_060545E0:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bt .L_060545F0
    bra .L_060543F2
    nop
.L_060545F0:
    mov.l .L_FUN_06053C50_06054680, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_06054684, r8
    jsr @r8
    mov #0x1E, r4
    mov.w .L_wpool_0605466E, r4
    mov.l .L_main_FUN_06015A90_06054688, r1
    jsr @r1
    nop
    jsr @r8
    mov #0x28, r4
    mov.l .L_x03_slot_82_0605468C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
.L_06054612:
    mov.w @r8+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06054644
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_0605463A
    mov r9, r1
    mov.l .L_x03_slot_44_06054690, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0605463A
    mov r9, r1
    mov.w .L_wpool_06054670, r2
    mov.w .L_wpool_06054672, r1
    mov.w r1, @(r0, r2)
    mov r9, r1
.L_0605463A:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf .L_06054612
.L_06054644:
    mov.w .L_wpool_06054674, r4
    mov.l .L_main_FUN_06015A90_06054688, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054B12_06054694, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06014E38_06054684, r1
    jsr @r1
    mov #0x14, r4
    mov.l .L_DAT_060551A4_06054698, r2
    mov #0x1, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605466E:
    .2byte 0x008E
.L_wpool_06054670:
    .2byte 0x00D4
.L_wpool_06054672:
    .2byte 0x012C
.L_wpool_06054674:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_06054678:
    .4byte x03_slot_29
.L_DAT_06054B50_0605467C:
    .4byte DAT_06054B50
.L_FUN_06053C50_06054680:
    .4byte FUN_06053C50
.L_main_FUN_06014E38_06054684:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06054688:
    .4byte main_FUN_06015A90
.L_x03_slot_82_0605468C:
    .4byte x03_slot_82
.L_x03_slot_44_06054690:
    .4byte x03_slot_44
.L_DAT_06054B12_06054694:
    .4byte DAT_06054B12
.L_DAT_060551A4_06054698:
    .4byte DAT_060551A4
