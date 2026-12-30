/* FUN_06045500: the disc's 06045500-06045AEF */
    .global FUN_06045500
FUN_06045500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604566C, r1
    mov.l @r1, r1
    add #-0x48, r15
    mov.l r1, @(44, r15)
    mov.w @r1, r1
    tst r1, r1
    bf .L_06045522
    bra .L_06045AD6
    nop
.L_06045522:
    mov.l .L_main_VAR_06026030_06045670, r0
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r13
    mov #0x44, r0
    add #0x4, r13
    mov.l r13, @(60, r15)
    add #-0x4, r13
    mov.l @r13, r2
    add r15, r0
    mov.l .L_main_VAR_06026040_06045674, r13
    mov.l r13, @r0
    mov #0x44, r0
    add r15, r0
    mov.l @r0, r13
    mov.l .L_main_FUN_06006074_06045678, r8
    add #0x4, r13
    mov.l r13, @r0
    add #-0x4, r13
    mov.l @r13, r1
    mov r2, r14
    mov.l @(60, r15), r0
    sub r1, r14
    mov #0x44, r13
    add r15, r13
    mov.l @r0, r2
    mov r14, r5
    mov.l @r13, r0
    mov r14, r4
    mov.l @r0, r1
    mov.l .L_main_VAR_06026038_0604567C, r13
    sub r1, r2
    mov.l r2, @(48, r15)
    mov.l @r13, r2
    mov.l .L_main_VAR_06026048_06045680, r0
    mov.l @r0, r1
    mov r2, r10
    jsr @r8
    sub r1, r10
    mov r0, r9
    mov r10, r5
    jsr @r8
    mov r10, r4
    mov r0, r1
    mov r9, r4
    mov.l .L_main_FUN_060060C0_06045684, r13
    jsr @r13
    add r1, r4
    mov r0, r9
    tst r9, r9
    bf .L_06045588
    mov.l .L_pool_06045688, r9
.L_06045588:
    mov.l .L_main_FUN_060060CC_0604568C, r8
    mov r14, r5
    jsr @r8
    mov r10, r4
    mov r0, r1
    exts.w r1, r1
    mov.l r1, @(52, r15)
    mov.l @(48, r15), r5
    jsr @r8
    mov r9, r4
    mov.l .L_main_VAR_06026040_06045674, r0
    mov #0x44, r13
    mov.l @r0, r1
    add r15, r13
    mov.l r1, @r15
    mov.l @r13, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_06026048_06045680, r13
    mov.l r1, @(4, r15)
    mov.l @r13, r1
    mov.l .L_main_VAR_06026030_06045670, r0
    mov.l r1, @(8, r15)
    mov.l @r0, r1
    mov.l @(60, r15), r13
    mov.l r1, @(12, r15)
    mov.l @r13, r1
    mov.l .L_main_VAR_06026038_0604567C, r0
    mov.l r1, @(16, r15)
    mov.l @r0, r1
    mov #0x0, r13
    mov.l r1, @(20, r15)
/* The ground turns as the walls do. The disc's game turned it 128 more or less within 128 of every 22.5 degrees, round the
   map's origin and not the player, which threw it aside by a 80th of the way there: 26 units in the forest. */
    mov.l r13, @(56, r15)
.L_060455EC:
    mov.l .L_main_FUN_060041F6_06045690, r10
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_VAR_06026048_06045680, r8
    mov r8, r1
    mov.l @r8, r6
    add #-0x4, r1
    mov.l @r1, r5
    add #-0x8, r8
    mov.l .L_main_FUN_06005380_06045694, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @(52, r15), r4
    mov.w .L_wpool_0604566A, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_06045698, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r9
    add #0x18, r9
    mov.l .L_pool_0604569C, r4
    mov r9, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_060456A0, r13
    jsr @r13
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_060456A4, r1
    mov.l .L_main_VAR_06026030_06045670, r5
    mov.w @r1, r6
    mov.l .L_main_FUN_060052B0_060456A8, r1
    jsr @r1
    mov r8, r4
    mov r15, r5
    add #0x24, r5
    mov.l .L_main_FUN_0600C96C_060456AC, r0
    jsr @r0
    mov r9, r4
    mov.l @(44, r15), r13
    mov.w @r13, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_0604564C
    add r1, r1
    bra .L_060458F6
    nop
.L_0604564C:
    mova DAT_06045658, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06045658:
DAT_06045658:
    .2byte .L_060456B0 - .L_base_06045658
    .2byte .L_060457E6 - .L_base_06045658
    .2byte .L_060458F4 - .L_base_06045658
    .2byte .L_060458F4 - .L_base_06045658
    .2byte .L_060458B0 - .L_base_06045658
    .2byte .L_060458F4 - .L_base_06045658
.L_wpool_0604566A:
    .2byte 0xC000
    .balign 4
.L_pool_0604566C:
    .4byte 0x0022C000
.L_main_VAR_06026030_06045670:
    .4byte main_VAR_06026030
.L_main_VAR_06026040_06045674:
    .4byte main_VAR_06026040
.L_main_FUN_06006074_06045678:
    .4byte main_FUN_06006074
.L_main_VAR_06026038_0604567C:
    .4byte main_VAR_06026038
.L_main_VAR_06026048_06045680:
    .4byte main_VAR_06026048
.L_main_FUN_060060C0_06045684:
    .4byte main_FUN_060060C0
.L_pool_06045688:
    .4byte 0x00010000
.L_main_FUN_060060CC_0604568C:
    .4byte main_FUN_060060CC
.L_main_FUN_060041F6_06045690:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_06045694:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06045698:
    .4byte main_FUN_060040A0
.L_pool_0604569C:
    .4byte 0x40000000
.L_main_FUN_06005254_060456A0:
    .4byte main_FUN_06005254
.L_main_VAR_06021874_060456A4:
    .4byte main_VAR_06021874
.L_main_FUN_060052B0_060456A8:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_060456AC:
    .4byte main_FUN_0600C96C
.L_060456B0:
    mov.l .L_pool_06045878, r5
    mov.l @(44, r15), r9
    mov.l .L_main_VAR_06021848_0604587C, r0
    mov.l .L_main_FUN_06006074_06045880, r14
    jsr @r14
    mov.l @r0, r4
    mov r0, r1
    neg r1, r11
    mov.l .L_main_VAR_06021848_0604587C, r13
    mov.l .L_pool_06045884, r5
    jsr @r14
    mov.l @r13, r4
    mov r0, r1
    mov.l .L_pool_06045888, r12
    sub r1, r12
    mov.l @(52, r15), r1
    mov.l @(40, r15), r5
    add #0x44, r9
    mov.l @r13, r4
    shll8 r1
    shll2 r1
    add r1, r11
    neg r5, r5
    add #-0x2, r5
    jsr @r14
    shll16 r5
    mov r0, r1
    mov.l .L_x04_slot_138_0604588C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604586A, r4
    jsr @r0
    add r1, r12
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604571E
    mov.l @(20, r9), r5
    mov.l .L_main_VAR_06021848_0604587C, r1
    add #-0x28, r1
    mov.l @r1, r1
    mov.l @(16, r9), r4
    shll2 r5
    add r5, r5
    add r12, r5
    sub r1, r5
    shll2 r4
    add r4, r4
    mov.l .L_main_VAR_06021848_0604587C, r1
    add #-0x34, r1
    mov.l @r1, r1
    add r11, r4
    sub r1, r4
    mov.l .L_main_FUN_060081C4_06045890, r1
    jsr @r1
    nop
.L_0604571E:
    mov.l @r8, r0
    mov.w .L_wpool_0604586C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06045732
    mov.l @(44, r15), r13
    bra .L_060458F6
    nop
.L_06045732:
    mov.l .L_main_VAR_06026070_06045894, r7
    mov.l .L_main_VAR_060260A0_06045898, r6
    mov r7, r2
    mov.l @r2+, r4
    mov r6, r1
    mov.l @r1+, r3
    mov.l @(8, r7), r8
    mov.l @r2, r9
    mov.l @r1, r1
    sub r3, r4
    sub r1, r9
    mov.l @(8, r6), r1
    mov r4, r5
    jsr @r14
    sub r1, r8
    mov r0, r10
    mov r8, r5
    jsr @r14
    mov r8, r4
    mov r0, r1
    mov r10, r4
    mov.l .L_main_FUN_060060C0_0604589C, r13
    jsr @r13
    add r1, r4
    mov r0, r8
    mov.l .L_main_VAR_06021848_0604587C, r0
    mov.l .L_pool_06045884, r5
    jsr @r14
    mov.l @r0, r4
    mov r0, r1
    mov.l .L_pool_06045888, r10
    sub r1, r10
    mov r9, r5
    mov.l .L_main_FUN_06006080_060458A0, r13
    jsr @r13
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_0604586E, r1
    mul.l r1, r2
    mov.l .L_main_VAR_06021848_0604587C, r0
    mov.l @r0, r4
    jsr @r14
    sts macl, r5
    mov r0, r1
    add r1, r10
    neg r10, r5
    cmp/pz r5
    bt .L_06045796
    mov.l .L_pool_060458A4, r1
    add r1, r5
.L_06045796:
    swap.w r5, r10
    exts.w r10, r10
    mov.w .L_wpool_06045870, r9
    exts.w r10, r5
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06045458_060458A8, r8
    mov #0x6, r7
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov r10, r5
    add #0x6, r5
    exts.w r5, r5
    mov.w .L_wpool_06045872, r1
    mov.l r1, @-r15
    mov #0x6, r7
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov r10, r5
    add #0xC, r5
    exts.w r5, r5
    mov.w .L_wpool_06045874, r1
    mov.l r1, @-r15
    mov #0x6, r7
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov r10, r5
    add #0x12, r5
    exts.w r5, r5
    mov.w .L_wpool_06045876, r1
    mov.l r1, @-r15
    mov #0x6, r7
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    bra .L_060458F4
    add #0x10, r15
.L_060457E6:
    mov.l .L_pool_06045878, r5
    mov.l .L_main_VAR_06021848_0604587C, r8
    mov.l .L_main_FUN_06006074_06045880, r9
    jsr @r9
    mov.l @r8, r4
    neg r0, r11
    mov.l .L_pool_06045884, r5
    jsr @r9
    mov.l @r8, r4
    mov.l .L_pool_06045888, r1
    mov r1, r12
    sub r0, r12
    mov.l @(52, r15), r1
    mov.l @(40, r15), r5
    mov.l @r8, r4
    shll8 r1
    add r1, r1
    add r1, r11
    neg r5, r5
    add #-0x2, r5
    jsr @r9
    shll16 r5
    mov r8, r1
    mov.l @(44, r15), r9
    add #-0x28, r1
    mov.l @r1, r1
    add #0x44, r9
    mov.l @(20, r9), r5
    add r0, r12
    mov.l @(16, r9), r4
    shll2 r5
    add r5, r5
    add r12, r5
    sub r1, r5
    shll2 r4
    add r4, r4
    mov r8, r1
    add #-0x34, r1
    mov.l @r1, r1
    add r11, r4
    sub r1, r4
    mov.l .L_main_FUN_060081C4_06045890, r1
    jsr @r1
    nop
    mov r8, r1
    mov.l @(44, r15), r9
    add #-0x24, r1
    mov.l @r1, r1
    add #0x64, r9
    mov.l @(20, r9), r5
    add #-0x30, r8
    mov.l @(16, r9), r4
    shll2 r5
    add r5, r5
    add r12, r5
    sub r1, r5
    shll2 r4
    add r4, r4
    mov.l @r8, r1
    add r11, r4
    sub r1, r4
    mov.l .L_main_FUN_06008190_060458AC, r1
    jsr @r1
    nop
    bra .L_060458F6
    mov.l @(44, r15), r13
.L_wpool_0604586A:
    .2byte 0x0086
.L_wpool_0604586C:
    .2byte 0x0084
.L_wpool_0604586E:
    .2byte 0x00D2
.L_wpool_06045870:
    .2byte 0x0160
.L_wpool_06045872:
    .2byte 0x0808
.L_wpool_06045874:
    .2byte 0x1008
.L_wpool_06045876:
    .2byte 0x1808
    .balign 4
.L_pool_06045878:
    .4byte 0x00B00000
.L_main_VAR_06021848_0604587C:
    .4byte main_VAR_06021848
.L_main_FUN_06006074_06045880:
    .4byte main_FUN_06006074
.L_pool_06045884:
    .4byte 0x00780000
.L_pool_06045888:
    .4byte 0x00080000
.L_x04_slot_138_0604588C:
    .4byte x04_slot_138
.L_main_FUN_060081C4_06045890:
    .4byte main_FUN_060081C4
.L_main_VAR_06026070_06045894:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_06045898:
    .4byte main_VAR_060260A0
.L_main_FUN_060060C0_0604589C:
    .4byte main_FUN_060060C0
.L_main_FUN_06006080_060458A0:
    .4byte main_FUN_06006080
.L_pool_060458A4:
    .4byte 0x0000FFFF
.L_FUN_06045458_060458A8:
    .4byte FUN_06045458
.L_main_FUN_06008190_060458AC:
    .4byte main_FUN_06008190
.L_060458B0:
    mov.l .L_main_FUN_06005888_06045A6C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060041F6_06045A70, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_0602607C_06045A74, r1
    mov r15, r5
    add #0xC, r5
    mov.w @r1, r6
    mov.l .L_main_FUN_060052B0_06045A78, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_VAR_06021820_06045A7C, r1
    mov.l @r1, r6
    add #-0xC, r1
    mov.l @r1, r4
    mov.l .L_pool_06045A80, r5
    mov.l .L_main_FUN_06005380_06045A84, r1
    jsr @r1
    nop
    mov.w .L_wpool_06045A68, r4
    mov.l .L_main_FUN_06004028_06045A88, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06004118_06045A8C, r1
    jsr @r1
    mov.l @(56, r15), r4
    mov.l .L_main_FUN_06005908_06045A90, r1
    jsr @r1
    nop
    mov.l .L_ground_level_06045A94, r1
    jsr @r1
    mov.l @(44, r15), r4
.L_060458F4:
    mov.l @(44, r15), r13
.L_060458F6:
    mov.w @r13, r1
    mov r1, r0
    cmp/eq #0x3, r0
    bt/s .L_0604595E
    mov r13, r1
    add #0x10, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06045960
    mov.l @(44, r15), r13
    mov.l .L_main_FUN_06004190_06045A98, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06005888_06045A6C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_x04_slot_139_06045A9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6F, r4
    mov.l .L_DAT_0603D838_06045AA0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_140_06045AA4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6F, r4
    mov.l .L_main_VAR_0602181C_06045AA8, r1
    mov.l @r1, r6
    mov.l @(20, r1), r5
    add #-0xC, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06005380_06045A84, r1
    jsr @r1
    nop
    mov.w .L_wpool_06045A68, r4
    mov.l .L_main_FUN_06004028_06045A88, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06004118_06045A8C, r1
    jsr @r1
    mov.l @(56, r15), r4
    mov.l .L_main_FUN_06005908_06045A90, r1
    jsr @r1
    nop
    mov.l .L_ground_level_06045A94, r1
    jsr @r1
    mov.l @(44, r15), r4
    mov.l .L_main_FUN_060041C4_06045AAC, r0
    jsr @r0
    nop
.L_0604595E:
    mov.l @(44, r15), r13
.L_06045960:
    mov.l .L_main_VAR_06021810_06045AB0, r9
    mov.l @r9, r1
    mov.l @(60, r13), r2
    mov r9, r3
    add r2, r1
    mov.l r1, @r9
    mov.l @(44, r15), r2
    add #0xC, r3
    mov.l @r3, r1
    add #0x40, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r3
    mov r9, r3
    mov.l @(44, r15), r2
    add #0x4, r3
    mov.l @r3, r1
    add #0x5C, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r3
    mov r9, r3
    mov.l @(44, r15), r2
    add #0x10, r3
    mov.l @r3, r1
    add #0x60, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r3
    mov r9, r3
    mov.l @(44, r15), r2
    add #0x8, r3
    mov.l @r3, r1
    add #0x7C, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r3
    mov r9, r3
    add #0x14, r3
    mov.l @r3, r1
    mov r9, r10
    mov.l @(44, r15), r0
    mov.w .L_wpool_06045A6A, r2
    mov.l @(r0, r2), r2
    add #0x34, r10
    add r2, r1
    mov.l r1, @r3
    mov.w @r10, r8
    tst r8, r8
    bt/s .L_060459EE
    mov r9, r1
    add #0x36, r1
    mov.w @r1, r6
    add #0x1, r6
    mov.w r6, @r1
    mov.l @(48, r9), r1
    mov.l @(44, r9), r13
    exts.w r6, r6
    sub r13, r1
    mul.l r6, r1
    mov r8, r5
    mov.l .L_main_FUN_0601F1E4_06045AB4, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    add r7, r13
    cmp/eq r8, r6
    bf/s .L_060459EE
    mov.l r13, @(40, r9)
    mov #0x0, r1
    mov.w r1, @r10
.L_060459EE:
    mov.l .L_main_VAR_06021854_06045AB8, r10
    mov.w @r10, r9
    tst r9, r9
    bt/s .L_06045A3E
    mov r10, r8
    add #-0x44, r8
    mov r10, r1
    add #0x2, r1
    mov r10, r2
    add #-0x8, r2
    mov #0x40, r13
    add r15, r13
    mov #0x40, r0
    add r15, r0
    mov.w @r1, r6
    mov r9, r5
    add #0x1, r6
    mov.w r6, @r1
    mov r10, r1
    add #-0x4, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_0601F1E4_06045AB4, r7
    mov.l @r2, r2
    exts.w r6, r6
    mov.l r2, @r13
    mov.l @r0, r0
    mov #0x40, r13
    sub r0, r1
    mul.l r6, r1
    add r15, r13
    mov.l @r13, r13
    jsr @r7
    sts macl, r4
    mov r0, r7
    add r7, r13
    cmp/eq r9, r6
    bf/s .L_06045A3E
    mov.l r13, @(56, r8)
    mov #0x0, r1
    mov.w r1, @r10
.L_06045A3E:
    mov.l .L_main_VAR_06021834_06045ABC, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_060082F4_06045AC0, r1
    jsr @r1
    extu.w r4, r4
    mov.l @(4, r8), r4
    cmp/pz r4
    bt .L_06045A52
    mov.l .L_pool_06045AC4, r1
    add r1, r4
.L_06045A52:
    shlr16 r4
    mov.l .L_main_FUN_06008300_06045AC8, r1
    jsr @r1
    mov r4, r5
    add #0x14, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008324_06045ACC, r1
    jsr @r1
    mov r4, r5
    bra .L_06045AD0
    mov.l @r8, r4
.L_wpool_06045A68:
    .2byte 0xC000
.L_wpool_06045A6A:
    .2byte 0x0080
    .balign 4
.L_main_FUN_06005888_06045A6C:
    .4byte main_FUN_06005888
.L_main_FUN_060041F6_06045A70:
    .4byte main_FUN_060041F6
.L_main_VAR_0602607C_06045A74:
    .4byte main_VAR_0602607C
.L_main_FUN_060052B0_06045A78:
    .4byte main_FUN_060052B0
.L_main_VAR_06021820_06045A7C:
    .4byte main_VAR_06021820
.L_pool_06045A80:
    .4byte 0xFF380000
.L_main_FUN_06005380_06045A84:
    .4byte main_FUN_06005380
.L_main_FUN_06004028_06045A88:
    .4byte main_FUN_06004028
.L_main_FUN_06004118_06045A8C:
    .4byte main_FUN_06004118
.L_main_FUN_06005908_06045A90:
    .4byte main_FUN_06005908
.L_ground_level_06045A94:
    .4byte ground_level
.L_main_FUN_06004190_06045A98:
    .4byte main_FUN_06004190
.L_x04_slot_139_06045A9C:
    .4byte x04_slot_139
.L_DAT_0603D838_06045AA0:
    .4byte DAT_0603D838
.L_x04_slot_140_06045AA4:
    .4byte x04_slot_140
.L_main_VAR_0602181C_06045AA8:
    .4byte main_VAR_0602181C
.L_main_FUN_060041C4_06045AAC:
    .4byte main_FUN_060041C4
.L_main_VAR_06021810_06045AB0:
    .4byte main_VAR_06021810
.L_main_FUN_0601F1E4_06045AB4:
    .4byte main_FUN_0601F1E4
.L_main_VAR_06021854_06045AB8:
    .4byte main_VAR_06021854
.L_main_VAR_06021834_06045ABC:
    .4byte main_VAR_06021834
.L_main_FUN_060082F4_06045AC0:
    .4byte main_FUN_060082F4
.L_pool_06045AC4:
    .4byte 0x0000FFFF
.L_main_FUN_06008300_06045AC8:
    .4byte main_FUN_06008300
.L_main_FUN_06008324_06045ACC:
    .4byte main_FUN_06008324
.L_06045AD0:
    mov.l .L_main_FUN_06008330_06045AEC, r1
    jsr @r1
    mov r4, r5
.L_06045AD6:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008330_06045AEC:
    .4byte main_FUN_06008330

/* r4: the map's ground. Main sizes the ground's numbers by the bits its matrix needs, and how far the haze reaches goes with that. Looking
   straight along the map the matrix has exact ones, which need a bit more than any other turn: the haze came twice as near as soon as the
   turn ended. The disc's game never let the ground lie straight. Here each number loses a 65536th, so that ones need no bit more.
   A ground without a word at 2 stays as it is, as there. */
    .balign 4
ground_level:
    mov.w @(2, r4), r0
    tst r0, r0
    bt .L_ground_go
    mov.l @(28, gbr), r0
    mov r0, r1
    mov #0x7, r2
.L_ground_next:
    mov.l @r1, r0
    swap.w r0, r3
    exts.w r3, r3
    sub r3, r0
    mov.l r0, @r1
    dt r2
    bf/s .L_ground_next
    add #0x4, r1
.L_ground_go:
    mov.l .L_ground_main, r0
    jmp @r0
    nop
    .balign 4
.L_ground_main:
    .4byte main_FUN_06005930
