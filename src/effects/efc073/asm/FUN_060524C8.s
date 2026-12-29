/* FUN_060524C8: the disc's 060524C8-060527DB
 * Nothing in the program leads here. */
    .global FUN_060524C8
FUN_060524C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_060525AC, r7
    mov.l .L_pool_060525B0, r6
    mov.l .L_pool_060525B4, r5
    mov.l .L_main_VAR_06021878_060525B8, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060525BC, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_06052330_060525C0, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06054880_060525C4, r9
    mov.l .L_DAT_06053F20_060525C8, r8
    mov.l .L_main_FUN_06008698_060525CC, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt .L_0605250A
    add #0x3F, r4
.L_0605250A:
    mov.l .L_main_FUN_0601F1BC_060525D0, r1
    jsr @r1
    mov #0x0, r12
    mov.w .L_wpool_060525A8, r1
    add r1, r4
    neg r4, r4
    mov.l r4, @r9
    mov.l .L_DAT_06055AE0_060525D4, r3
    mov.w .L_wpool_060525AA, r2
    add #0x4, r15
    mov.l .L_DAT_060567DC_060525D8, r14
    mov.l @r3, r1
    mov r3, r11
    add r4, r1
    mov.l r1, @r3
    mov.w @r8, r1
    mov.l .L_main_FUN_06006074_060525DC, r10
    add r2, r1
    mov.w r1, @r8
    mov r12, r9
.L_06052532:
    shll8 r9
    shlr2 r9
    shll8 r9
    mov.l @r11, r4
    mov.l .L_main_FUN_06008698_060525CC, r0
    mov.l @r14, r8
    add r9, r4
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @r15
    mov.l @r14, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_0605255A
    add #0x3, r1
.L_0605255A:
    mov r1, r8
    shar r8
    shar r8
    mov.l @r11, r4
    mov.l .L_main_FUN_06008674_060525E0, r13
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_06053F14_060525E4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060525F0
    mov.l @r11, r2
    mov #0xB, r1
    mul.l r1, r2
    mov.l .L_pool_060525E8, r8
    sts macl, r4
    cmp/pz r4
    bt .L_0605258A
    add #0x1F, r4
.L_0605258A:
    shar r4
    shar r4
    shar r4
    shar r4
    shar r4
    add r9, r4
    mov.l .L_main_FUN_06008674_060525E0, r13
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_pool_060525EC, r1
    bra .L_060525F2
    add r0, r1
.L_wpool_060525A8:
    .2byte 0x1000
.L_wpool_060525AA:
    .2byte 0x0C16
    .balign 4
.L_pool_060525AC:
    .4byte 0x0000E725
.L_pool_060525B0:
    .4byte 0x00008140
.L_pool_060525B4:
    .4byte 0x0000FFFF
.L_main_VAR_06021878_060525B8:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_060525BC:
    .4byte main_FUN_06016ACC
.L_FUN_06052330_060525C0:
    .4byte FUN_06052330
.L_DAT_06054880_060525C4:
    .4byte DAT_06054880
.L_DAT_06053F20_060525C8:
    .4byte DAT_06053F20
.L_main_FUN_06008698_060525CC:
    .4byte main_FUN_06008698
.L_main_FUN_0601F1BC_060525D0:
    .4byte main_FUN_0601F1BC
.L_DAT_06055AE0_060525D4:
    .4byte DAT_06055AE0
.L_DAT_060567DC_060525D8:
    .4byte DAT_060567DC
.L_main_FUN_06006074_060525DC:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060525E0:
    .4byte main_FUN_06008674
.L_DAT_06053F14_060525E4:
    .4byte DAT_06053F14
.L_pool_060525E8:
    .4byte 0x00190000
.L_pool_060525EC:
    .4byte 0xFFD30000
.L_060525F0:
    mov.l .L_pool_0605279C, r1
.L_060525F2:
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_060527A0, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov #0x30, r1
    muls.w r1, r12
    mov.l .L_DAT_06055BB0_060527A4, r3
    sts macl, r1
    add r3, r1
    mov.l @r1, r2
    mov.l r2, @(24, r1)
    mov.l @(4, r1), r2
    mov.l r2, @(28, r1)
    mov.l @(8, r1), r2
    mov.l r2, @(32, r1)
    mov.l @r1, r2
    mov.l r2, @(36, r1)
    mov.l @(4, r1), r2
    mov.l r2, @(40, r1)
    mov.l @(8, r1), r2
    mov.l r2, @(44, r1)
    mov.l @r1, r2
    mov.l r2, @(12, r1)
    mov.l @(4, r1), r2
    mov.l r2, @(16, r1)
    mov.l @(8, r1), r2
    mov.l r2, @(20, r1)
    mov.l @r15, r2
    mov.l r2, @r1
    mov.l @(4, r15), r2
    mov.l r2, @(4, r1)
    mov.l @(8, r15), r2
    mov.l r2, @(8, r1)
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x7, r1
    cmp/gt r1, r12
    bt/s .L_0605264C
    mov r12, r9
    bra .L_06052532
    nop
.L_0605264C:
    mov #0x8, r12
    mov.l .L_pool_060527A8, r14
    mov #0x30, r1
.L_06052652:
    muls.w r1, r12
    mov.l .L_DAT_06055BB0_060527A4, r10
    sts macl, r1
    add r1, r10
    mov.l @r10, r1
    mov.l r1, @(24, r10)
    mov.l @(4, r10), r1
    mov.l r1, @(28, r10)
    mov.l @(8, r10), r1
    mov.l r1, @(32, r10)
    mov.l @r10, r1
    mov.l r1, @(36, r10)
    mov.l @(4, r10), r1
    mov.l r1, @(40, r10)
    mov.l @(8, r10), r1
    mov.l r1, @(44, r10)
    mov.l @r10, r1
    mov.l r1, @(12, r10)
    mov.l @(4, r10), r1
    mov.l r1, @(16, r10)
    mov.l @(8, r10), r1
    mov.l .L_DAT_06054A90_060527AC, r11
    mov.l r1, @(20, r10)
    mov r12, r1
    shll2 r1
    shll2 r1
    add r1, r11
    mov.l @r10, r1
    mov.l @r11, r2
    add r2, r1
    mov.l r1, @r10
    mov.l @(4, r10), r1
    mov.l @(4, r11), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(8, r10), r1
    mov.l @(8, r11), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @r11, r1
    cmp/pz r1
    bt .L_060526A8
    add #0x3, r1
.L_060526A8:
    shar r1
    shar r1
    mov.l @(4, r11), r2
    mov.l r1, @r11
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_060526BC
    add #0x7, r1
.L_060526BC:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    cmp/pz r1
    bt .L_060526CC
    add #0x3, r1
.L_060526CC:
    shar r1
    shar r1
    mov.l r1, @(8, r11)
    mov r11, r9
    add #0xE, r9
    mov r12, r2
    add #-0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov.l .L_DAT_06055BB0_060527A4, r13
    mov.w @r9, r5
    sts macl, r8
    add r13, r8
    mov.l @r8, r4
    and r14, r5
    mov.l @r10, r1
    mov.l .L_main_FUN_06006074_060527B0, r13
    jsr @r13
    sub r1, r4
    mov.l @r11, r1
    add r0, r1
    mov.l r1, @r11
    mov.w @r9, r5
    mov.l @(4, r8), r4
    mov.l @(4, r10), r1
    and r14, r5
    shlr r5
    jsr @r13
    sub r1, r4
    mov.l @(4, r11), r1
    add r0, r1
    mov.l r1, @(4, r11)
    mov.w @r9, r5
    mov.l @(8, r8), r4
    mov.l @(8, r10), r1
    and r14, r5
    jsr @r13
    sub r1, r4
    mov.l @(8, r11), r1
    add r0, r1
    mov.l r1, @(8, r11)
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x1F, r1
    cmp/gt r1, r12
    bf/s .L_06052652
    mov #0x30, r1
    mov.l .L_main_FUN_060041C4_060527B4, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054560_060527B8, r4
    mov.l .L_main_FUN_06008500_060527BC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054A90_060527AC, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0605274E
    cmp/eq #0x2, r0
    bt .L_0605276C
    add #0xC, r15
    bra .L_06052788
    nop
.L_0605274E:
    mov.l .L_DAT_06054574_060527C0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605275E
    mov.l .L_DAT_060567DC_060527C4, r2
    mov.l .L_pool_060527C8, r1
    bra .L_06052764
    mov.l r1, @r2
.L_0605275E:
    mov.l .L_DAT_060567DC_060527C4, r2
    mov.l .L_pool_060527CC, r1
    mov.l r1, @r2
.L_06052764:
    mov.l .L_DAT_06054A9C_060527D0, r2
    mov #0x2, r1
    bra .L_06052786
    mov.b r1, @r2
.L_0605276C:
    mov.l .L_DAT_06053F14_060527D4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052786
    mov.l .L_DAT_060567DC_060527C4, r3
    mov.l @r3, r1
    mov.l .L_pool_060527D8, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052786
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052786:
    add #0xC, r15
.L_06052788:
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
.L_pool_0605279C:
    .4byte 0xFFD30000
.L_main_FUN_06005254_060527A0:
    .4byte main_FUN_06005254
.L_DAT_06055BB0_060527A4:
    .4byte DAT_06055BB0
.L_pool_060527A8:
    .4byte 0x0000FFFF
.L_DAT_06054A90_060527AC:
    .4byte DAT_06054A90
.L_main_FUN_06006074_060527B0:
    .4byte main_FUN_06006074
.L_main_FUN_060041C4_060527B4:
    .4byte main_FUN_060041C4
.L_DAT_06054560_060527B8:
    .4byte DAT_06054560
.L_main_FUN_06008500_060527BC:
    .4byte main_FUN_06008500
.L_DAT_06054574_060527C0:
    .4byte DAT_06054574
.L_DAT_060567DC_060527C4:
    .4byte DAT_060567DC
.L_pool_060527C8:
    .4byte 0x002D0000
.L_pool_060527CC:
    .4byte 0x00230000
.L_DAT_06054A9C_060527D0:
    .4byte DAT_06054A9C
.L_DAT_06053F14_060527D4:
    .4byte DAT_06053F14
.L_pool_060527D8:
    .4byte 0xFFFB0000
