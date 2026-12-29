/* FUN_06052504: the disc's 06052504-06052817 */
    .global FUN_06052504
FUN_06052504:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_060525E8, r7
    mov.l .L_pool_060525EC, r6
    mov.l .L_pool_060525F0, r5
    mov.l .L_main_VAR_06021878_060525F4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060525F8, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_0605236C_060525FC, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06055EC0_06052600, r9
    mov.l .L_DAT_06054DC4_06052604, r8
    mov.l .L_main_FUN_06008698_06052608, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt .L_06052546
    add #0x3F, r4
.L_06052546:
    mov.l .L_main_FUN_0601F1BC_0605260C, r1
    jsr @r1
    mov #0x0, r12
    mov.w .L_wpool_060525E4, r1
    add r1, r4
    neg r4, r4
    mov.l r4, @r9
    mov.l .L_DAT_06057130_06052610, r3
    mov.w .L_wpool_060525E6, r2
    add #0x4, r15
    mov.l .L_DAT_06057E2C_06052614, r14
    mov.l @r3, r1
    mov r3, r11
    add r4, r1
    mov.l r1, @r3
    mov.w @r8, r1
    mov.l .L_main_FUN_06006074_06052618, r10
    add r2, r1
    mov.w r1, @r8
    mov r12, r9
.L_0605256E:
    shll8 r9
    shlr2 r9
    shll8 r9
    mov.l @r11, r4
    mov.l .L_main_FUN_06008698_06052608, r0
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
    bt .L_06052596
    add #0x3, r1
.L_06052596:
    mov r1, r8
    shar r8
    shar r8
    mov.l @r11, r4
    mov.l .L_main_FUN_06008674_0605261C, r13
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_06054DB8_06052620, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605262C
    mov.l @r11, r2
    mov #0xB, r1
    mul.l r1, r2
    mov.l .L_pool_06052624, r8
    sts macl, r4
    cmp/pz r4
    bt .L_060525C6
    add #0x1F, r4
.L_060525C6:
    shar r4
    shar r4
    shar r4
    shar r4
    shar r4
    add r9, r4
    mov.l .L_main_FUN_06008674_0605261C, r13
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_pool_06052628, r1
    bra .L_0605262E
    add r0, r1
.L_wpool_060525E4:
    .2byte 0x1000
.L_wpool_060525E6:
    .2byte 0x0C16
    .balign 4
.L_pool_060525E8:
    .4byte 0x0000E725
.L_pool_060525EC:
    .4byte 0x00008140
.L_pool_060525F0:
    .4byte 0x0000FFFF
.L_main_VAR_06021878_060525F4:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_060525F8:
    .4byte main_FUN_06016ACC
.L_FUN_0605236C_060525FC:
    .4byte FUN_0605236C
.L_DAT_06055EC0_06052600:
    .4byte DAT_06055EC0
.L_DAT_06054DC4_06052604:
    .4byte DAT_06054DC4
.L_main_FUN_06008698_06052608:
    .4byte main_FUN_06008698
.L_main_FUN_0601F1BC_0605260C:
    .4byte main_FUN_0601F1BC
.L_DAT_06057130_06052610:
    .4byte DAT_06057130
.L_DAT_06057E2C_06052614:
    .4byte DAT_06057E2C
.L_main_FUN_06006074_06052618:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_0605261C:
    .4byte main_FUN_06008674
.L_DAT_06054DB8_06052620:
    .4byte DAT_06054DB8
.L_pool_06052624:
    .4byte 0x00190000
.L_pool_06052628:
    .4byte 0xFFD30000
.L_0605262C:
    mov.l .L_pool_060527D8, r1
.L_0605262E:
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_060527DC, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov #0x30, r1
    muls.w r1, r12
    mov.l .L_DAT_06057200_060527E0, r3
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
    bt/s .L_06052688
    mov r12, r9
    bra .L_0605256E
    nop
.L_06052688:
    mov #0x8, r12
    mov.l .L_pool_060527E4, r14
    mov #0x30, r1
.L_0605268E:
    muls.w r1, r12
    mov.l .L_DAT_06057200_060527E0, r10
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
    mov.l .L_DAT_060560E0_060527E8, r11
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
    bt .L_060526E4
    add #0x3, r1
.L_060526E4:
    shar r1
    shar r1
    mov.l @(4, r11), r2
    mov.l r1, @r11
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_060526F8
    add #0x7, r1
.L_060526F8:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    cmp/pz r1
    bt .L_06052708
    add #0x3, r1
.L_06052708:
    shar r1
    shar r1
    mov.l r1, @(8, r11)
    mov r11, r9
    add #0xE, r9
    mov r12, r2
    add #-0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov.l .L_DAT_06057200_060527E0, r13
    mov.w @r9, r5
    sts macl, r8
    add r13, r8
    mov.l @r8, r4
    and r14, r5
    mov.l @r10, r1
    mov.l .L_main_FUN_06006074_060527EC, r13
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
    bf/s .L_0605268E
    mov #0x30, r1
    mov.l .L_main_FUN_060041C4_060527F0, r0
    jsr @r0
    nop
    mov.l .L_DAT_06055BA0_060527F4, r4
    mov.l .L_main_FUN_06008500_060527F8, r0
    jsr @r0
    nop
    mov.l .L_DAT_060560E0_060527E8, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0605278A
    cmp/eq #0x2, r0
    bt .L_060527A8
    add #0xC, r15
    bra .L_060527C4
    nop
.L_0605278A:
    mov.l .L_DAT_06055BB4_060527FC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605279A
    mov.l .L_DAT_06057E2C_06052800, r2
    mov.l .L_pool_06052804, r1
    bra .L_060527A0
    mov.l r1, @r2
.L_0605279A:
    mov.l .L_DAT_06057E2C_06052800, r2
    mov.l .L_pool_06052808, r1
    mov.l r1, @r2
.L_060527A0:
    mov.l .L_DAT_060560EC_0605280C, r2
    mov #0x2, r1
    bra .L_060527C2
    mov.b r1, @r2
.L_060527A8:
    mov.l .L_DAT_06054DB8_06052810, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060527C2
    mov.l .L_DAT_06057E2C_06052800, r3
    mov.l @r3, r1
    mov.l .L_pool_06052814, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_060527C2
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_060527C2:
    add #0xC, r15
.L_060527C4:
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
.L_pool_060527D8:
    .4byte 0xFFD30000
.L_main_FUN_06005254_060527DC:
    .4byte main_FUN_06005254
.L_DAT_06057200_060527E0:
    .4byte DAT_06057200
.L_pool_060527E4:
    .4byte 0x0000FFFF
.L_DAT_060560E0_060527E8:
    .4byte DAT_060560E0
.L_main_FUN_06006074_060527EC:
    .4byte main_FUN_06006074
.L_main_FUN_060041C4_060527F0:
    .4byte main_FUN_060041C4
.L_DAT_06055BA0_060527F4:
    .4byte DAT_06055BA0
.L_main_FUN_06008500_060527F8:
    .4byte main_FUN_06008500
.L_DAT_06055BB4_060527FC:
    .4byte DAT_06055BB4
.L_DAT_06057E2C_06052800:
    .4byte DAT_06057E2C
.L_pool_06052804:
    .4byte 0x002D0000
.L_pool_06052808:
    .4byte 0x00230000
.L_DAT_060560EC_0605280C:
    .4byte DAT_060560EC
.L_DAT_06054DB8_06052810:
    .4byte DAT_06054DB8
.L_pool_06052814:
    .4byte 0xFFFB0000
