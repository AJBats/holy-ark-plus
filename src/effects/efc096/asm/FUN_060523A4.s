/* FUN_060523A4: the disc's 060523A4-060527F3 */
    .global FUN_060523A4
FUN_060523A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06052800_06052594, r10
    mov.w @r10, r0
    cmp/eq #0x14, r0
    bf/s .L_06052452
    add #-0x8, r15
    mov.w .L_wpool_06052574, r4
    mov.l .L_FUN_06052194_06052598, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_DAT_06052B80_0605259C, r1
    mov.l r2, @r1
    mov r2, r14
    mov.w .L_wpool_06052576, r2
    mov r14, r8
    mov.l .L_main_VAR_06021710_060525A0, r1
    mov.l @r1, r1
    add r2, r8
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_06052578, r3
    mov.w r1, @r8
    mov.w .L_wpool_0605257A, r1
    add r14, r1
    mov.w @r1, r2
    mov #0x3, r0
    or r0, r2
    mov.w r2, @r1
    mov.w .L_wpool_0605257C, r2
    mov #0x0, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_0605257E, r1
    mov.l .L_main_FUN_060041E2_060525A4, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_main_VAR_06021808_060525A8, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060525AC, r1
    jsr @r1
    mov.l @r2, r5
    mov.w @r8, r1
    mov.w .L_wpool_06052580, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060525B0, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_06052582, r1
    mov r14, r7
    add r1, r7
    mov.l .L_pool_060525B4, r8
    mov.l .L_main_FUN_06005254_060525B8, r9
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.w .L_wpool_06052584, r1
    mov r14, r7
    add r1, r7
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060525BC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_060525C0, r1
    mov.l .L_DAT_06052808_060525C4, r5
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(4, r15)
.L_06052452:
    mov.w @r10, r1
    mov.w .L_wpool_06052586, r2
    add r2, r1
    extu.w r1, r1
    mov #0x44, r2
    cmp/hi r2, r1
    bf .L_06052464
    bra .L_060525F8
    nop
.L_06052464:
    mov #0x0, r11
    mov #0x0, r13
    mov.l .L_main_FUN_060054E0_060525C8, r10
    mov r13, r2
.L_0605246C:
    shll2 r2
    mov.l .L_DAT_06052BC0_060525CC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r2
    tst r2, r2
    bt/s .L_0605248A
    mov r2, r0
    mov.w .L_wpool_06052588, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0605248A
    mov r13, r1
    bra .L_060525E8
    nop
.L_0605248A:
    mov.l .L_DAT_06052B84_060525D0, r1
    mov.l .L_FUN_06052194_06052598, r0
    mov.w .L_wpool_06052574, r4
    jsr @r0
    mov.l @r1, r9
    mov.l r0, @r8
    mov r0, r14
    mov.l .L_main_VAR_06021710_060525A0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052576, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r14)
    mov.w .L_wpool_0605258A, r0
    mov.l .L_pool_060525D4, r1
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0605257A, r1
    add r14, r1
    mov.w @r1, r0
    or #0x3, r0
    jsr @r10
    mov.w r0, @r1
    mov.w .L_wpool_06052578, r1
    mov r14, r7
    add r1, r7
    mov.w .L_wpool_0605257C, r1
    mov r14, r3
    add r1, r3
    mov r0, r1
    cmp/pz r1
    bt .L_060524C8
    add #0x1F, r1
.L_060524C8:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_060525D8, r2
    add r2, r1
    mov.l r1, @r3
    mov.l r1, @r7
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_0605257E, r1
    jsr @r10
    mov.w r1, @r2
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_06052584, r6
    mov.w .L_wpool_06052582, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    mov r9, r0
    mov.l @(r0, r3), r2
    shll2 r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    jsr @r10
    mov.l r2, @(r0, r6)
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_0605258C, r6
    mov.w .L_wpool_0605258E, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    mov r9, r0
    mov.l @(r0, r3), r2
    shll2 r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    jsr @r10
    mov.l r2, @(r0, r6)
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_06052590, r6
    mov.w .L_wpool_06052592, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    shll2 r1
    mov r9, r0
    mov.l @(r0, r3), r2
    mov.l .L_DAT_0605284C_060525DC, r5
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r6)
    mov.l .L_x03_slot_29_060525C0, r1
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r11, r1
    add #0x1, r1
    bra .L_060525E0
    exts.w r1, r11
.L_wpool_06052574:
    .2byte 0x00F0
.L_wpool_06052576:
    .2byte 0x00DC
.L_wpool_06052578:
    .2byte 0x0090
.L_wpool_0605257A:
    .2byte 0x0084
.L_wpool_0605257C:
    .2byte 0x008C
.L_wpool_0605257E:
    .2byte 0x012A
.L_wpool_06052580:
    .2byte 0x4000
.L_wpool_06052582:
    .2byte 0x0094
.L_wpool_06052584:
    .2byte 0x00AC
.L_wpool_06052586:
    .2byte 0xFF55
.L_wpool_06052588:
    .2byte 0x00BC
.L_wpool_0605258A:
    .2byte 0x00EC
.L_wpool_0605258C:
    .2byte 0x00B0
.L_wpool_0605258E:
    .2byte 0x0098
.L_wpool_06052590:
    .2byte 0x00B4
.L_wpool_06052592:
    .2byte 0x009C
    .balign 4
.L_DAT_06052800_06052594:
    .4byte DAT_06052800
.L_FUN_06052194_06052598:
    .4byte FUN_06052194
.L_DAT_06052B80_0605259C:
    .4byte DAT_06052B80
.L_main_VAR_06021710_060525A0:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_060525A4:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_060525A8:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_060525AC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060525B0:
    .4byte main_FUN_060040A0
.L_pool_060525B4:
    .4byte 0xFFB00000
.L_main_FUN_06005254_060525B8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060525BC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_060525C0:
    .4byte x03_slot_29
.L_DAT_06052808_060525C4:
    .4byte DAT_06052808
.L_main_FUN_060054E0_060525C8:
    .4byte main_FUN_060054E0
.L_DAT_06052BC0_060525CC:
    .4byte DAT_06052BC0
.L_DAT_06052B84_060525D0:
    .4byte DAT_06052B84
.L_pool_060525D4:
    .4byte 0x00010000
.L_pool_060525D8:
    .4byte 0x00009000
.L_DAT_0605284C_060525DC:
    .4byte DAT_0605284C
.L_060525E0:
    mov r11, r0
    cmp/eq #0x2, r0
    bt/s .L_060525F8
    mov r13, r1
.L_060525E8:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1F, r1
    cmp/gt r1, r13
    bt/s .L_060525F8
    mov r13, r2
    bra .L_0605246C
    nop
.L_060525F8:
    mov.l .L_DAT_06052800_060527A8, r1
    mov.w @r1, r2
    mov #0x77, r1
    cmp/gt r1, r2
    bf/s .L_06052608
    mov #0x0, r0
    bra .L_06052764
    nop
.L_06052608:
    mov.l r0, @r15
    mov #0x0, r13
    mov r13, r2
.L_0605260E:
    shll2 r2
    mov.l .L_DAT_06052BC0_060527AC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r2
    tst r2, r2
    bt/s .L_0605262C
    mov r2, r0
    mov.w .L_wpool_06052786, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0605262C
    mov r13, r1
    bra .L_06052754
    nop
.L_0605262C:
    mov.w .L_wpool_06052788, r4
    mov.l .L_FUN_06052194_060527B0, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l r1, @r8
    mov r1, r14
    mov.w .L_wpool_0605278A, r2
    mov r14, r11
    mov.l .L_main_VAR_06021710_060527B4, r1
    mov.l @r1, r1
    add r2, r11
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_0605278C, r3
    mov.w r1, @r11
    mov.w .L_wpool_0605278E, r2
    mov.w .L_wpool_06052790, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06052792, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_06052794, r1
    add r14, r1
    mov.b r2, @r1
    mov.w .L_wpool_06052796, r1
    add r14, r1
    mov.w @r1, r2
    mov #0x3, r0
    or r0, r2
    mov.w r2, @r1
    mov.w .L_wpool_06052798, r2
    mov.w .L_wpool_0605279A, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_0605279C, r1
    mov.l .L_main_FUN_060041E2_060527B8, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_main_VAR_06021808_060527BC, r0
    mov.l @r0, r6
    mov.l .L_main_VAR_06021804_060527C0, r0
    mov.l @r0, r5
    mov.l .L_main_VAR_06021800_060527C4, r0
    mov.l @r0, r4
    mov.l .L_main_FUN_06005380_060527C8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605279E, r12
    mov r12, r4
    mov.w @r11, r1
    mov.l .L_main_FUN_060040A0_060527CC, r0
    sub r1, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_060527D0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005380_060527C8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_0601606C_060527D4, r8
    jsr @r8
    mov #0x20, r4
    mov r0, r1
    mov r1, r4
    shll8 r4
    add r4, r4
    shll2 r4
    mov.l .L_main_FUN_06004118_060527D8, r1
    jsr @r1
    exts.w r4, r4
    jsr @r8
    mov #0xA, r4
    mov r0, r1
    mov r1, r4
    add #0x19, r4
    shll16 r4
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_060527C8, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_060527A0, r1
    mov r14, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_060527DC, r10
    mov #0x0, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060527E0, r9
    jsr @r9
    mov r14, r8
    mov.l .L_main_FUN_060041E2_060527B8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_060527BC, r0
    mov.l @r0, r6
    mov.l .L_main_VAR_06021804_060527C0, r0
    mov.l @r0, r5
    mov.l .L_main_VAR_06021800_060527C4, r0
    mov.l @r0, r4
    mov.l .L_main_FUN_06005380_060527C8, r0
    jsr @r0
    nop
    mov.w @r11, r4
    mov.l .L_main_FUN_060040A0_060527CC, r0
    neg r4, r4
    add r12, r4
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060527A2, r1
    add r1, r8
    mov r8, r7
    mov.l .L_pool_060527D0, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    jsr @r9
    nop
    mov.w .L_wpool_060527A4, r2
    mov r14, r0
    mov.l @(r0, r2), r7
    mov.l @r8, r5
    mov.l .L_x03_slot_1_060527E4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060527A6, r2
    mov.l @(r0, r2), r6
    mov r14, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x03_slot_29_060527E8, r1
    mov.l .L_DAT_060528AC_060527EC, r5
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l @r15, r1
    add #0x1, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_06052764
    mov.l r1, @r15
    mov r13, r1
.L_06052754:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1F, r1
    cmp/gt r1, r13
    bt/s .L_06052764
    mov r13, r2
    bra .L_0605260E
    nop
.L_06052764:
    mov.l .L_DAT_06052800_060527A8, r1
    mov.w @r1, r2
    add #0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0605214C_060527F0, r1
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
.L_wpool_06052786:
    .2byte 0x00BC
.L_wpool_06052788:
    .2byte 0x00F0
.L_wpool_0605278A:
    .2byte 0x00DC
.L_wpool_0605278C:
    .2byte 0x0090
.L_wpool_0605278E:
    .2byte 0x00EC
.L_wpool_06052790:
    .2byte 0x4CCC
.L_wpool_06052792:
    .2byte 0x010C
.L_wpool_06052794:
    .2byte 0x010D
.L_wpool_06052796:
    .2byte 0x0084
.L_wpool_06052798:
    .2byte 0x008C
.L_wpool_0605279A:
    .2byte 0x2000
.L_wpool_0605279C:
    .2byte 0x012A
.L_wpool_0605279E:
    .2byte 0x4000
.L_wpool_060527A0:
    .2byte 0x0094
.L_wpool_060527A2:
    .2byte 0x00AC
.L_wpool_060527A4:
    .2byte 0x00B4
.L_wpool_060527A6:
    .2byte 0x00B0
    .balign 4
.L_DAT_06052800_060527A8:
    .4byte DAT_06052800
.L_DAT_06052BC0_060527AC:
    .4byte DAT_06052BC0
.L_FUN_06052194_060527B0:
    .4byte FUN_06052194
.L_main_VAR_06021710_060527B4:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_060527B8:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_060527BC:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_060527C0:
    .4byte main_VAR_06021804
.L_main_VAR_06021800_060527C4:
    .4byte main_VAR_06021800
.L_main_FUN_06005380_060527C8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060527CC:
    .4byte main_FUN_060040A0
.L_pool_060527D0:
    .4byte 0xFFB00000
.L_main_FUN_0601606C_060527D4:
    .4byte main_FUN_0601606C
.L_main_FUN_06004118_060527D8:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060527DC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060527E0:
    .4byte main_FUN_060041C4
.L_x03_slot_1_060527E4:
    .4byte x03_slot_1
.L_x03_slot_29_060527E8:
    .4byte x03_slot_29
.L_DAT_060528AC_060527EC:
    .4byte DAT_060528AC
.L_FUN_0605214C_060527F0:
    .4byte FUN_0605214C
