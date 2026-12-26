/* FUN_060703F0: the disc's 060703F0-0607070F */
    .global FUN_060703F0
FUN_060703F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov #0x0, r10
    mov #0x1, r11
    mov #0x0, r0
    mov.l r0, @r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x5, r7
    mov #0x18, r6
    mov r11, r5
    mov.l .L_FUN_0606C098_06070538, r0
    jsr @r0
    mov #-0x14, r4
    mov r0, r12
    cmp/eq #-0x1, r0
    bf/s .L_06070426
    add #0x4, r15
    bra .L_060706C8
    nop
.L_06070426:
    mov.l .L_DAT_060703D8_0607053C, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_06070540, r9
    mov #0x4, r6
    mov #0x8, r5
    mov.l @(4, r15), r0
    mov r12, r4
    mov.l r0, @-r15
    jsr @r9
    mov.l r8, @-r15
    mov.l .L_DAT_060703E4_06070544, r7
    mov.l r8, @-r15
    mov #0x14, r6
    mov #0x8, r5
    mov.l @(16, r15), r0
    mov r12, r4
    mov.l r0, @-r15
    jsr @r9
    mov.l r8, @-r15
    mov.l .L_DAT_06065024_06070548, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_0606BF30_0607054C, r1
    mov #0x8, r7
    mov r11, r6
    mov r11, r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_06070550, r1
    jsr @r1
    nop
    add #0x18, r15
    mov.l .L_DAT_06079164_06070554, r14
    mov.l .L_DAT_06079168_06070558, r13
.L_06070472:
    mov.l .L_main_FUN_060150CC_0607055C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06070560, r0
    mov.w @r0, r2
    mov.w .L_wpool_0607052A, r1
    and r2, r1
    tst r1, r1
    bt .L_06070488
    bra .L_0607069C
    nop
.L_06070488:
    mov.w .L_wpool_0607052C, r1
    and r2, r1
    tst r1, r1
    bt .L_06070494
    bra .L_06070684
    nop
.L_06070494:
    mov.w .L_wpool_0607052E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060704AC
    mov r10, r1
    add #-0x1, r1
    exts.w r1, r10
    cmp/pz r10
    bt/s .L_060704AC
    mov #0x1, r11
    mov r11, r10
    mov.l .L_main_DAT_0601F516_06070560, r0
.L_060704AC:
    mov.w @r0, r1
    mov.w .L_wpool_06070530, r2
    and r2, r1
    tst r1, r1
    bt .L_060704C4
    mov #0x1, r11
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r11, r10
    bf .L_060704C4
    mov #0x0, r10
.L_060704C4:
    mov.l .L_main_DAT_0601F516_06070560, r0
    mov.w @r0, r1
    mov.w .L_wpool_06070532, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060704FE
    tst r10, r10
    bt/s .L_060704E0
    mov #0x1, r11
    mov r10, r0
    cmp/eq #0x1, r0
    bt .L_060704F0
    bra .L_060704FC
    nop
.L_060704E0:
    mov.l @r14, r1
    add #-0x1, r1
    cmp/pz r1
    bt/s .L_060704FC
    mov.l r1, @r14
    mov.w .L_wpool_06070534, r1
    bra .L_060704FC
    mov.l r1, @r14
.L_060704F0:
    mov.l @r13, r1
    dt r1
    bf/s .L_060704FC
    mov.l r1, @r13
    mov.w .L_wpool_06070536, r1
    mov.l r1, @r13
.L_060704FC:
    mov.l .L_main_DAT_0601F516_06070560, r0
.L_060704FE:
    mov.w @r0, r1
    mov.l .L_pool_06070564, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06070578
    tst r10, r10
    bt/s .L_06070518
    mov #0x1, r11
    mov r10, r0
    cmp/eq #0x1, r0
    bt .L_06070568
    bra .L_06070578
    nop
.L_06070518:
    mov.l @r14, r2
    mov.w .L_wpool_06070534, r1
    add #0x1, r2
    cmp/gt r1, r2
    bf/s .L_06070578
    mov.l r2, @r14
    mov #0x0, r1
    bra .L_06070578
    mov.l r1, @r14
.L_wpool_0607052A:
    .2byte 0x0100
.L_wpool_0607052C:
    .2byte 0x0600
.L_wpool_0607052E:
    .2byte 0x1000
.L_wpool_06070530:
    .2byte 0x2000
.L_wpool_06070532:
    .2byte 0x4000
.L_wpool_06070534:
    .2byte 0x00D2
.L_wpool_06070536:
    .2byte 0x00FF
    .balign 4
.L_FUN_0606C098_06070538:
    .4byte FUN_0606C098
.L_DAT_060703D8_0607053C:
    .4byte DAT_060703D8
.L_FUN_0606C870_06070540:
    .4byte FUN_0606C870
.L_DAT_060703E4_06070544:
    .4byte DAT_060703E4
.L_DAT_06065024_06070548:
    .4byte DAT_06065024
.L_FUN_0606BF30_0607054C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070550:
    .4byte FUN_0606C840
.L_DAT_06079164_06070554:
    .4byte DAT_06079164
.L_DAT_06079168_06070558:
    .4byte DAT_06079168
.L_main_FUN_060150CC_0607055C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06070560:
    .4byte main_DAT_0601F516
.L_pool_06070564:
    .4byte 0x00008000
.L_06070568:
    mov.l @r13, r2
    mov.w .L_wpool_060705E2, r1
    add #0x1, r2
    cmp/eq r1, r2
    bf/s .L_06070578
    mov.l r2, @r13
    movt r0
    mov.l r0, @r13
.L_06070578:
    mov.l .L_main_DAT_0601F516_060705E8, r0
    mov.w @r0, r1
    mov #0x8, r0
    and r0, r1
    tst r1, r1
    bt/s .L_060705B2
    tst r10, r10
    bt/s .L_06070594
    mov #0x1, r11
    mov r10, r0
    cmp/eq #0x1, r0
    bt .L_060705A4
    bra .L_060705B2
    nop
.L_06070594:
    mov.l @r14, r1
    add #-0xA, r1
    cmp/pz r1
    bt/s .L_060705B2
    mov.l r1, @r14
    mov.w .L_wpool_060705E4, r1
    bra .L_060705B2
    mov.l r1, @r14
.L_060705A4:
    mov.l @r13, r1
    add #-0xA, r1
    cmp/pl r1
    bt/s .L_060705B2
    mov.l r1, @r13
    mov #0x59, r1
    mov.l r1, @r13
.L_060705B2:
    mov.l .L_main_DAT_0601F516_060705E8, r0
    mov.w @r0, r1
    mov.w .L_wpool_060705E6, r0
    and r0, r1
    tst r1, r1
    bt/s .L_060705FC
    tst r10, r10
    bt/s .L_060705D0
    mov #0x1, r11
    mov r10, r0
    cmp/eq #0x1, r0
    bt/s .L_060705EC
    tst r11, r11
    bra .L_060705FE
    nop
.L_060705D0:
    mov.l @r14, r2
    mov.w .L_wpool_060705E4, r1
    add #0xA, r2
    cmp/gt r1, r2
    bf/s .L_060705FC
    mov.l r2, @r14
    mov #0x0, r1
    bra .L_060705FC
    mov.l r1, @r14
.L_wpool_060705E2:
    .2byte 0x0100
.L_wpool_060705E4:
    .2byte 0x00C7
.L_wpool_060705E6:
    .2byte 0x0080
    .balign 4
.L_main_DAT_0601F516_060705E8:
    .4byte main_DAT_0601F516
.L_060705EC:
    mov.l @r13, r2
    mov.w .L_wpool_060706DC, r1
    add #0xA, r2
    cmp/gt r1, r2
    bf/s .L_060705FC
    mov.l r2, @r13
    movt r0
    mov.l r0, @r13
.L_060705FC:
    tst r11, r11
.L_060705FE:
    bt/s .L_0607067A
    tst r10, r10
    bf/s .L_06070608
    mov #0x7, r8
    mov #0x6, r8
.L_06070608:
    mov r12, r2
    add #0xC, r2
    mov #0x40, r1
    mov.w r1, @r2
    mov r12, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_060706E0, r1
    mov #0x10, r6
    mov #0x76, r5
    jsr @r1
    mov r12, r4
    mov.l @r14, r4
    mov.l .L_FUN_06074B98_060706E4, r11
    jsr @r11
    mov #0x3, r5
    mov r0, r2
    mov.l r8, @-r15
    mov #0x1, r9
    mov.l r9, @-r15
    mov #0xC, r1
    mov.l r1, @-r15
    mov r2, r7
    mov #0x4, r6
    mov #0x40, r5
    mov.l .L_FUN_0606C870_060706E8, r0
    jsr @r0
    mov r12, r4
    add #0xC, r15
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0607064E
    mov #0x7, r8
    mov #0x6, r8
.L_0607064E:
    mov.l @r13, r4
    jsr @r11
    mov #0x3, r5
    mov r0, r2
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov #0x7, r1
    mov.l r1, @-r15
    mov r2, r7
    mov #0x14, r6
    mov #0x70, r5
    mov.l .L_FUN_0606C870_060706E8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_06065024_060706EC, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r12, r4
    mov #0x0, r11
    add #0xC, r15
.L_0607067A:
    mov.l .L_main_FUN_06014E38_060706F0, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06070472
    nop
.L_06070684:
    mov.l @r15, r0
    cmp/eq #-0x1, r0
    bt/s .L_060706AA
    tst r10, r10
    bf .L_060706A2
    mov.l .L_DAT_06079164_060706F4, r1
    mov.l .L_x04_slot_128_060706F8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    bra .L_060706AA
    nop
.L_0607069C:
    mov #-0x1, r0
    bra .L_06070684
    mov.l r0, @r15
.L_060706A2:
    mov.l .L_DAT_06079168_060706FC, r2
    mov.l @r2, r2
    mov.l .L_main_VAR_060214D0_06070700, r1
    mov.l r2, @(4, r1)
.L_060706AA:
    mov.l .L_FUN_0606BF30_06070704, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #-0x28, r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_06070708, r1
    jsr @r1
    nop
    mov r12, r0
    cmp/eq #-0x1, r0
    bt .L_060706C8
    mov.l .L_FUN_0606BF70_0607070C, r1
    jsr @r1
    mov r12, r4
.L_060706C8:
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
.L_wpool_060706DC:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_FUN_0606C1EC_060706E0:
    .4byte FUN_0606C1EC
.L_FUN_06074B98_060706E4:
    .4byte FUN_06074B98
.L_FUN_0606C870_060706E8:
    .4byte FUN_0606C870
.L_DAT_06065024_060706EC:
    .4byte DAT_06065024
.L_main_FUN_06014E38_060706F0:
    .4byte main_FUN_06014E38
.L_DAT_06079164_060706F4:
    .4byte DAT_06079164
.L_x04_slot_128_060706F8:
    .4byte x04_slot_128
.L_DAT_06079168_060706FC:
    .4byte DAT_06079168
.L_main_VAR_060214D0_06070700:
    .4byte main_VAR_060214D0
.L_FUN_0606BF30_06070704:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070708:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0607070C:
    .4byte FUN_0606BF70
