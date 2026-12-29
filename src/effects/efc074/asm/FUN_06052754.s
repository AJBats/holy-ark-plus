/* FUN_06052754: the disc's 06052754-06052A67
 * Nothing in the program leads here. */
    .global FUN_06052754
FUN_06052754:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_06052838, r7
    mov.l .L_pool_0605283C, r6
    mov.l .L_pool_06052840, r5
    mov.l .L_main_VAR_06021878_06052844, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052848, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_060525BC_0605284C, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06053C50_06052850, r9
    mov.l .L_DAT_060534DC_06052854, r8
    mov.l .L_main_FUN_06008698_06052858, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt .L_06052796
    add #0x3F, r4
.L_06052796:
    mov.l .L_main_FUN_0601F1BC_0605285C, r1
    jsr @r1
    mov #0x0, r12
    mov.w .L_wpool_06052834, r1
    add r1, r4
    neg r4, r4
    mov.l r4, @r9
    mov.l .L_DAT_06053E7C_06052860, r3
    mov.w .L_wpool_06052836, r2
    add #0x4, r15
    mov.l .L_DAT_06054480_06052864, r14
    mov.l @r3, r1
    mov r3, r11
    add r4, r1
    mov.l r1, @r3
    mov.w @r8, r1
    mov.l .L_main_FUN_06006074_06052868, r10
    add r2, r1
    mov.w r1, @r8
    mov r12, r9
.L_060527BE:
    shll8 r9
    shlr2 r9
    shll8 r9
    mov.l @r11, r4
    mov.l .L_main_FUN_06008698_06052858, r0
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
    bt .L_060527E6
    add #0x3, r1
.L_060527E6:
    mov r1, r8
    shar r8
    shar r8
    mov.l @r11, r4
    mov.l .L_main_FUN_06008674_0605286C, r13
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_060534D0_06052870, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605287C
    mov.l @r11, r2
    mov #0xB, r1
    mul.l r1, r2
    mov.l .L_pool_06052874, r8
    sts macl, r4
    cmp/pz r4
    bt .L_06052816
    add #0x1F, r4
.L_06052816:
    shar r4
    shar r4
    shar r4
    shar r4
    shar r4
    add r9, r4
    mov.l .L_main_FUN_06008674_0605286C, r13
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_pool_06052878, r1
    bra .L_0605287E
    add r0, r1
.L_wpool_06052834:
    .2byte 0x1000
.L_wpool_06052836:
    .2byte 0x0C16
    .balign 4
.L_pool_06052838:
    .4byte 0x0000E725
.L_pool_0605283C:
    .4byte 0x00008140
.L_pool_06052840:
    .4byte 0x0000FFFF
.L_main_VAR_06021878_06052844:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052848:
    .4byte main_FUN_06016ACC
.L_FUN_060525BC_0605284C:
    .4byte FUN_060525BC
.L_DAT_06053C50_06052850:
    .4byte DAT_06053C50
.L_DAT_060534DC_06052854:
    .4byte DAT_060534DC
.L_main_FUN_06008698_06052858:
    .4byte main_FUN_06008698
.L_main_FUN_0601F1BC_0605285C:
    .4byte main_FUN_0601F1BC
.L_DAT_06053E7C_06052860:
    .4byte DAT_06053E7C
.L_DAT_06054480_06052864:
    .4byte DAT_06054480
.L_main_FUN_06006074_06052868:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_0605286C:
    .4byte main_FUN_06008674
.L_DAT_060534D0_06052870:
    .4byte DAT_060534D0
.L_pool_06052874:
    .4byte 0x00190000
.L_pool_06052878:
    .4byte 0xFFD30000
.L_0605287C:
    mov.l .L_pool_06052A28, r1
.L_0605287E:
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_06052A2C, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov #0x30, r1
    muls.w r1, r12
    mov.l .L_DAT_06053E80_06052A30, r3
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
    bt/s .L_060528D8
    mov r12, r9
    bra .L_060527BE
    nop
.L_060528D8:
    mov #0x8, r12
    mov.l .L_pool_06052A34, r14
    mov #0x30, r1
.L_060528DE:
    muls.w r1, r12
    mov.l .L_DAT_06053E80_06052A30, r10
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
    mov.l .L_DAT_06053C70_06052A38, r11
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
    bt .L_06052934
    add #0x3, r1
.L_06052934:
    shar r1
    shar r1
    mov.l @(4, r11), r2
    mov.l r1, @r11
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_06052948
    add #0x7, r1
.L_06052948:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    cmp/pz r1
    bt .L_06052958
    add #0x3, r1
.L_06052958:
    shar r1
    shar r1
    mov.l r1, @(8, r11)
    mov r11, r9
    add #0xE, r9
    mov r12, r2
    add #-0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov.l .L_DAT_06053E80_06052A30, r13
    mov.w @r9, r5
    sts macl, r8
    add r13, r8
    mov.l @r8, r4
    and r14, r5
    mov.l @r10, r1
    mov.l .L_main_FUN_06006074_06052A3C, r13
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
    bf/s .L_060528DE
    mov #0x30, r1
    mov.l .L_main_FUN_060041C4_06052A40, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053AB0_06052A44, r4
    mov.l .L_main_FUN_06008500_06052A48, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053C70_06052A38, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_060529DA
    cmp/eq #0x2, r0
    bt .L_060529F8
    add #0xC, r15
    bra .L_06052A14
    nop
.L_060529DA:
    mov.l .L_DAT_06053AC4_06052A4C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060529EA
    mov.l .L_DAT_06054480_06052A50, r2
    mov.l .L_pool_06052A54, r1
    bra .L_060529F0
    mov.l r1, @r2
.L_060529EA:
    mov.l .L_DAT_06054480_06052A50, r2
    mov.l .L_pool_06052A58, r1
    mov.l r1, @r2
.L_060529F0:
    mov.l .L_DAT_06053C7C_06052A5C, r2
    mov #0x2, r1
    bra .L_06052A12
    mov.b r1, @r2
.L_060529F8:
    mov.l .L_DAT_060534D0_06052A60, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052A12
    mov.l .L_DAT_06054480_06052A50, r3
    mov.l @r3, r1
    mov.l .L_pool_06052A64, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052A12
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052A12:
    add #0xC, r15
.L_06052A14:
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
.L_pool_06052A28:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06052A2C:
    .4byte main_FUN_06005254
.L_DAT_06053E80_06052A30:
    .4byte DAT_06053E80
.L_pool_06052A34:
    .4byte 0x0000FFFF
.L_DAT_06053C70_06052A38:
    .4byte DAT_06053C70
.L_main_FUN_06006074_06052A3C:
    .4byte main_FUN_06006074
.L_main_FUN_060041C4_06052A40:
    .4byte main_FUN_060041C4
.L_DAT_06053AB0_06052A44:
    .4byte DAT_06053AB0
.L_main_FUN_06008500_06052A48:
    .4byte main_FUN_06008500
.L_DAT_06053AC4_06052A4C:
    .4byte DAT_06053AC4
.L_DAT_06054480_06052A50:
    .4byte DAT_06054480
.L_pool_06052A54:
    .4byte 0x002D0000
.L_pool_06052A58:
    .4byte 0x00230000
.L_DAT_06053C7C_06052A5C:
    .4byte DAT_06053C7C
.L_DAT_060534D0_06052A60:
    .4byte DAT_060534D0
.L_pool_06052A64:
    .4byte 0xFFFB0000
