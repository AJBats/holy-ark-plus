/* FUN_060692A8: the disc's 060692A8-0606979B */
    .global FUN_060692A8
FUN_060692A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r5, r5
    mov.l r5, @r15
    exts.w r6, r6
    mov.l r6, @(4, r15)
    mov #0x1, r0
    mov.l r0, @(16, r15)
    mov r6, r2
    shll2 r2
    mov.l .L_VAR_0607B620_06069474, r1
    mov r2, r0
    mov.l @(r0, r1), r8
    exts.w r4, r14
    mov.l @(4, r15), r6
    mov r14, r4
    mov.l .L_FUN_06069128_06069478, r0
    jsr @r0
    mov.l @r15, r5
    mov r0, r1
    exts.b r1, r12
    mov.l r12, @(12, r15)
    mov.l .L_x03_slot_58_0606947C, r2
    mov.l .L_pool_06069480, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov.l @(20, r15), r5
    mov.l r2, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r4
    tst r8, r8
    bt/s .L_06069334
    add #0x4, r15
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r2
    mov.l .L_x03_slot_59_06069484, r3
    cmp/pz r2
    bt .L_0606930E
    mov.l .L_pool_06069488, r1
    add r1, r2
.L_0606930E:
    swap.w r2, r1
    exts.w r1, r1
    mov r1, r6
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r5
    cmp/pz r5
    bt/s .L_06069324
    add #0x70, r6
    mov.l .L_pool_06069488, r1
    add r1, r5
.L_06069324:
    swap.w r5, r5
    exts.w r5, r5
    mov.w .L_wpool_0606946A, r1
    add r1, r5
    mov.l @r3, r0
    mov #0xF, r7
    jsr @r0
    mov #0x0, r4
.L_06069334:
    mov.l .L_DAT_06078D50_0606948C, r13
.L_06069336:
    mov.l .L_main_FUN_06014E38_06069490, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06069494, r1
    jsr @r1
    nop
    mov.l @(16, r15), r0
    tst r0, r0
    bf .L_0606934C
    bra .L_06069530
    nop
.L_0606934C:
    mov.l .L_DAT_06078D54_06069498, r1
    mov.l .L_DAT_06065024_0606949C, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r1, r4
    mov r14, r0
    cmp/eq #0x6, r0
    bt/s .L_06069398
    mov #0x7, r0
    mov #0x0, r1
    mov.l .L_DAT_060692A0_060694A0, r7
    mov.l @r13, r4
    mov.w .L_wpool_0606946C, r5
    mov.l r0, @-r15
    mov.l r1, @-r15
    mov.l r0, @-r15
    mov.l .L_FUN_0606C870_060694A4, r0
    jsr @r0
    mov #0x14, r6
    mov r12, r4
    add #0x1, r4
    mov.l .L_FUN_06074B98_060694A8, r0
    jsr @r0
    mov #0x2, r5
    mov r0, r2
    mov #0x7, r0
    mov #0x1, r1
    mov r2, r7
    mov #0x14, r6
    mov.l @r13, r4
    mov.w .L_wpool_0606946E, r5
    mov.l r0, @-r15
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l .L_FUN_0606C870_060694A4, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x18, r15
.L_06069398:
    mov r14, r0
    cmp/eq #0x6, r0
    bf/s .L_060693A6
    mov #0x32, r10
    mov #0x50, r11
    bra .L_060693A8
    mov #0x14, r10
.L_060693A6:
    mov.w .L_wpool_0606946C, r11
.L_060693A8:
    mov.l @r13, r4
    mov #0x7, r0
    mov #0x0, r1
    mov.l .L_DAT_060669B0_060694AC, r7
    mov r10, r6
    mov r11, r5
    mov.l r0, @-r15
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l .L_FUN_0606C870_060694A4, r0
    jsr @r0
    mov.l r1, @-r15
    mov r14, r0
    cmp/eq #0x6, r0
    bf/s .L_060693CE
    add #0xC, r15
    mov #0x62, r11
    bra .L_060693D2
    mov #0x14, r10
.L_060693CE:
    mov.w .L_wpool_06069470, r11
    mov #0x32, r10
.L_060693D2:
    mov.l @(4, r15), r3
    mov.l .L_VAR_06079C00_060694B0, r1
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r1
    mov.l .L_x06_slot_4_060694B4, r2
    mov.l @r2, r2
    mov r1, r3
    add r3, r3
    mov.l .L_VAR_06079BE0_060694B8, r1
    mov r3, r0
    mov.w @(r0, r1), r4
    mov r12, r5
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060694C8
    mov.l r1, @(8, r15)
    mov.l .L_x06_slot_7_060694BC, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @(8, r15), r4
    mov r0, r8
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_060694C0, r1
    add r0, r0
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_060694C4, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.w .L_wpool_06069472, r1
    mov.w @(r0, r1), r1
    exts.w r8, r2
    cmp/gt r1, r2
    bf/s .L_0606944C
    mov.l @(8, r15), r4
    mov.l @r9, r9
    jsr @r9
    mov.l r9, @(20, r15)
    mov r0, r1
    exts.w r1, r4
    mov.l .L_FUN_06074B98_060694A8, r0
    jsr @r0
    mov #0x2, r5
    mov r0, r2
    mov #0x6, r1
    mov r2, r7
    mov r10, r6
    mov r11, r5
    mov.l @r13, r4
    mov.l .L_FUN_0606C870_060694A4, r0
    mov.l r1, @-r15
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x8, r1
    bra .L_060694E8
    mov.l r1, @-r15
.L_0606944C:
    mov.l @r9, r9
    jsr @r9
    mov.l r9, @(20, r15)
    mov r0, r1
    exts.w r1, r4
    mov.l .L_FUN_06074B98_060694A8, r0
    jsr @r0
    mov #0x2, r5
    mov r0, r2
    mov #0x7, r0
    mov #0x1, r1
    mov r2, r7
    mov r10, r6
    bra .L_060694DC
    mov.l @r13, r4
.L_wpool_0606946A:
    .2byte 0x00A8
.L_wpool_0606946C:
    .2byte 0x00D4
.L_wpool_0606946E:
    .2byte 0x0104
.L_wpool_06069470:
    .2byte 0x00F0
.L_wpool_06069472:
    .2byte 0x0082
    .balign 4
.L_VAR_0607B620_06069474:
    .4byte VAR_0607B620
.L_FUN_06069128_06069478:
    .4byte FUN_06069128
.L_x03_slot_58_0606947C:
    .4byte x03_slot_58
.L_pool_06069480:
    .4byte 0x00008000
.L_x03_slot_59_06069484:
    .4byte x03_slot_59
.L_pool_06069488:
    .4byte 0x0000FFFF
.L_DAT_06078D50_0606948C:
    .4byte DAT_06078D50
.L_main_FUN_06014E38_06069490:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_06069494:
    .4byte main_FUN_060150CC
.L_DAT_06078D54_06069498:
    .4byte DAT_06078D54
.L_DAT_06065024_0606949C:
    .4byte DAT_06065024
.L_DAT_060692A0_060694A0:
    .4byte DAT_060692A0
.L_FUN_0606C870_060694A4:
    .4byte FUN_0606C870
.L_FUN_06074B98_060694A8:
    .4byte FUN_06074B98
.L_DAT_060669B0_060694AC:
    .4byte DAT_060669B0
.L_VAR_06079C00_060694B0:
    .4byte VAR_06079C00
.L_x06_slot_4_060694B4:
    .4byte x06_slot_4
.L_VAR_06079BE0_060694B8:
    .4byte VAR_06079BE0
.L_x06_slot_7_060694BC:
    .4byte x06_slot_7
.L_VAR_06079B60_060694C0:
    .4byte VAR_06079B60
.L_x04_slot_73_060694C4:
    .4byte x04_slot_73
.L_060694C8:
    mov #0x3, r5
    mov.l .L_FUN_06074B98_060695E8, r0
    jsr @r0
    mov #-0x1, r4
    mov r0, r2
    mov.l @r13, r4
    mov #0x7, r0
    mov #0x1, r1
    mov r2, r7
    mov r10, r6
.L_060694DC:
    mov r11, r5
    mov.l r0, @-r15
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_060695EC, r0
.L_060694E8:
    jsr @r0
    nop
    mov r14, r0
    cmp/eq #0x6, r0
    bf/s .L_060694FA
    add #0xC, r15
    mov #0x8, r11
    bra .L_060694FE
    mov #0x19, r10
.L_060694FA:
    mov.w .L_wpool_060695DA, r11
    mov #0x28, r10
.L_060694FE:
    mov.l .L_DAT_06065024_060695F0, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r13, r4
    mov #0x0, r0
    mov.l r0, @(16, r15)
    mov.l .L_x03_slot_59_060695F4, r3
    mov.l @r13, r2
    mov #0xF, r7
    mov.l @r3, r3
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x0, r4
    mov.w @r2, r5
    shll2 r6
    add r6, r6
    add r10, r6
    add #0x3, r6
    shll2 r5
    add r5, r5
    add r11, r5
    add #-0x10, r5
    jsr @r3
    mov.l r3, @(20, r15)
.L_06069530:
    mov.l .L_main_DAT_0601F516_060695F8, r1
    mov.w @r1, r2
    mov.w .L_wpool_060695DC, r1
    and r2, r1
    tst r1, r1
    bt .L_06069598
    mov.l .L_x06_slot_7_060695FC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(8, r15), r4
    mov r0, r8
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_06069600, r1
    add r0, r0
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_06069604, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.w .L_wpool_060695DE, r9
    mov.w @(r0, r9), r1
    exts.w r8, r2
    cmp/gt r1, r2
    bf .L_06069584
    mov r14, r0
    cmp/eq #0x5, r0
    bf/s .L_06069578
    cmp/eq #0x6, r0
    mov.l .L_FUN_0606D6D8_06069608, r8
    jsr @r8
    mov #0x35, r4
    mov.w .L_wpool_060695E0, r4
    jsr @r8
    nop
    bra .L_0606957A
    nop
.L_06069578:
    bf .L_06069584
.L_0606957A:
    mov.l .L_main_FUN_06015A90_0606960C, r1
    jsr @r1
    mov r9, r4
    bra .L_06069336
    nop
.L_06069584:
    mov.l .L_main_FUN_06015A90_0606960C, r1
    mov.w .L_wpool_060695E2, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_60_06069610, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06069750
    mov r12, r0
.L_06069598:
    mov.w .L_wpool_060695E4, r1
    and r2, r1
    tst r1, r1
    bt .L_06069670
    mov.l .L_VAR_06079C40_06069614, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060695AE
    mov r14, r0
    bra .L_06069750
    mov #-0x1, r0
.L_060695AE:
    cmp/eq #0x6, r0
    bt/s .L_060695B8
    mov #0x0, r4
    bra .L_06069336
    nop
.L_060695B8:
    mov.l .L_x03_slot_60_06069610, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060218A2_06069618, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    movt r0
    mov r0, r1
    mov.b r1, @r2
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606961C
    mov #0x1F, r9
    bra .L_06069620
    mov #0x16, r8
.L_wpool_060695DA:
    .2byte 0x00D4
.L_wpool_060695DC:
    .2byte 0x0600
.L_wpool_060695DE:
    .2byte 0x0082
.L_wpool_060695E0:
    .2byte 0x02D2
.L_wpool_060695E2:
    .2byte 0x0081
.L_wpool_060695E4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_06074B98_060695E8:
    .4byte FUN_06074B98
.L_FUN_0606C870_060695EC:
    .4byte FUN_0606C870
.L_DAT_06065024_060695F0:
    .4byte DAT_06065024
.L_x03_slot_59_060695F4:
    .4byte x03_slot_59
.L_main_DAT_0601F516_060695F8:
    .4byte main_DAT_0601F516
.L_x06_slot_7_060695FC:
    .4byte x06_slot_7
.L_VAR_06079B60_06069600:
    .4byte VAR_06079B60
.L_x04_slot_73_06069604:
    .4byte x04_slot_73
.L_FUN_0606D6D8_06069608:
    .4byte FUN_0606D6D8
.L_main_FUN_06015A90_0606960C:
    .4byte main_FUN_06015A90
.L_x03_slot_60_06069610:
    .4byte x03_slot_60
.L_VAR_06079C40_06069614:
    .4byte VAR_06079C40
.L_main_VAR_060218A2_06069618:
    .4byte main_VAR_060218A2
.L_0606961C:
    mov #0x17, r9
    mov #0x12, r8
.L_06069620:
    mov.l .L_FUN_0606BDFC_0606976C, r1
    mov.l @r13, r4
    mov #0x4, r7
    mov.w @r4, r5
    jsr @r1
    mov r8, r6
    mov.l .L_DAT_06078D54_06069770, r1
    mov #0x4, r7
    mov r9, r6
    mov.l @r1, r4
    mov.l .L_FUN_0606BF30_06069774, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_06065168_06069778, r1
    jsr @r1
    mov r8, r4
    mov.l .L_x03_slot_59_0606977C, r3
    mov #0xF, r7
    mov.l @r13, r2
    mov #0x0, r4
    mov.l @r3, r0
    mov r2, r1
    add #0xA, r1
    mov.w @r1, r6
    add #0x8, r2
    mov.w @r2, r5
    shll2 r6
    add r6, r6
    add r10, r6
    add #0x3, r6
    shll2 r5
    add r5, r5
    add r11, r5
    jsr @r0
    add #-0x10, r5
    mov.l .L_FUN_0606C840_06069780, r1
    jsr @r1
    nop
    bra .L_06069336
    nop
.L_06069670:
    mov.w .L_wpool_06069764, r1
    and r2, r1
    tst r1, r1
    bt .L_0606968C
    mov.l .L_main_FUN_06015A90_06069784, r1
    mov.w .L_wpool_06069766, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_60_06069788, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06069750
    mov #-0x1, r0
.L_0606968C:
    mov.w .L_wpool_06069768, r1
    and r2, r1
    tst r1, r1
    bt .L_060696F0
    mov.l .L_main_FUN_06015A90_06069784, r1
    mov.w .L_wpool_0606976A, r4
    jsr @r1
    nop
    mov #0x1, r1
    cmp/gt r1, r12
    bf/s .L_060696AA
    mov r12, r1
    add #-0x1, r1
    bra .L_060696AC
    exts.b r1, r1
.L_060696AA:
    mov #0x0, r1
.L_060696AC:
    mov.l @(12, r15), r0
    mov r1, r12
    cmp/eq r0, r12
    bt/s .L_060696E0
    add #0x1, r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r13, r4
    mov #0x8, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r10, @r1
    mov.l .L_pool_0606978C, r1
    mov.l @r1, r7
    mov.w .L_wpool_0606976A, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_06069790, r1
    jsr @r1
    mov #0x10, r5
    add #0x4, r15
.L_060696E0:
    mov #0x1, r0
    mov.l r0, @(16, r15)
    mov.l .L_DAT_06065024_06069794, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r13, r4
    bra .L_06069336
    nop
.L_060696F0:
    mov.l .L_pool_06069798, r1
    and r2, r1
    tst r1, r1
    bf .L_060696FC
    bra .L_06069336
    nop
.L_060696FC:
    mov.l .L_main_FUN_06015A90_06069784, r1
    mov.w .L_wpool_0606976A, r4
    jsr @r1
    nop
    mov.l @(12, r15), r0
    cmp/ge r0, r12
    bt/s .L_06069712
    mov r12, r1
    add #0x1, r1
    bra .L_06069714
    exts.b r1, r1
.L_06069712:
    mov.l @(12, r15), r1
.L_06069714:
    mov r1, r12
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r13, r4
    mov #0x8, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r10, @r1
    mov.l .L_pool_0606978C, r1
    mov.l @r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_06069790, r1
    jsr @r1
    mov #0x10, r5
    mov.l .L_DAT_06065024_06069794, r0
    mov.l @r0, r0
    mov.l @r13, r4
    mov.l r0, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    nop
    mov #0x1, r0
    mov.l r0, @(20, r15)
    bra .L_06069336
    add #0x4, r15
.L_06069750:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069764:
    .2byte 0x0100
.L_wpool_06069766:
    .2byte 0x0081
.L_wpool_06069768:
    .2byte 0x4000
.L_wpool_0606976A:
    .2byte 0x0080
    .balign 4
.L_FUN_0606BDFC_0606976C:
    .4byte FUN_0606BDFC
.L_DAT_06078D54_06069770:
    .4byte DAT_06078D54
.L_FUN_0606BF30_06069774:
    .4byte FUN_0606BF30
.L_FUN_06065168_06069778:
    .4byte FUN_06065168
.L_x03_slot_59_0606977C:
    .4byte x03_slot_59
.L_FUN_0606C840_06069780:
    .4byte FUN_0606C840
.L_main_FUN_06015A90_06069784:
    .4byte main_FUN_06015A90
.L_x03_slot_60_06069788:
    .4byte x03_slot_60
.L_pool_0606978C:
    .4byte 0x00200020
.L_FUN_0606C384_06069790:
    .4byte FUN_0606C384
.L_DAT_06065024_06069794:
    .4byte DAT_06065024
.L_pool_06069798:
    .4byte 0x00008000
