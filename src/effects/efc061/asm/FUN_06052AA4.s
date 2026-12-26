/* FUN_06052AA4: the disc's 06052AA4-06052FB7
 * Nothing in the program leads here. */
    .global FUN_06052AA4
FUN_06052AA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054A30_06052AC8, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052AD0
    add #-0x20, r15
    mov.l .L_FUN_06052790_06052ACC, r1
    jsr @r1
    nop
    bra .L_06052F3C
    add #0x20, r15
    .balign 4
.L_DAT_06054A30_06052AC8:
    .4byte DAT_06054A30
.L_FUN_06052790_06052ACC:
    .4byte FUN_06052790
.L_06052AD0:
    mov.l .L_FUN_060525F8_06052D0C, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_pool_06052D10, r7
    mov.l .L_pool_06052D14, r6
    mov.l .L_pool_06052D18, r5
    mov.l .L_main_VAR_06021878_06052D1C, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052D20, r0
    extu.w r4, r4
    mov.l .L_pool_06052D24, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06054C60_06052D28, r1
    mov #0x0, r14
    add #0x4, r15
    mov.l @r1, r12
.L_06052AF2:
    mov r14, r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054A50_06052D2C, r0
    add r0, r1
    add #0xC, r1
    mov.l .L_DAT_06054A5C_06052D30, r0
    mov.b @r0, r2
    exts.w r12, r9
    mov.b r2, @r1
    mov.l .L_DAT_06055480_06052D34, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052D38, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06055480_06052D34, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D40, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06052D44, r10
    mov.l r10, @(4, r15)
    mov #0x30, r1
    mov.l .L_DAT_06054D30_06052D48, r7
    mov.l .L_main_FUN_06005254_06052D4C, r13
    mov r2, r6
    mov r10, r5
    muls.w r1, r14
    mov.l @r15, r4
    sts macl, r11
    jsr @r13
    add r11, r7
    mov.l @r15, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06052B5C
    add #0x3, r1
.L_06052B5C:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052B72
    mov.l r4, @r15
    add #0x3, r1
.L_06052B72:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054D30_06052D48, r1
    add #0xC, r1
    mov r11, r7
    add r1, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052D0A, r0
    add r0, r12
    mov.l .L_DAT_06055480_06052D34, r0
    exts.w r12, r9
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052D38, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06055480_06052D34, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D40, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054D30_06052D48, r1
    add #0x18, r1
    mov r11, r7
    add r1, r7
    mov r2, r6
    mov.l @r15, r4
    jsr @r13
    mov r10, r5
    mov.l @r15, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06052BDE
    add #0x3, r1
.L_06052BDE:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052BF4
    mov.l r4, @r15
    add #0x3, r1
.L_06052BF4:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054D54_06052D50, r7
    add r11, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052D0A, r0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_06052C1A
    add r0, r12
    bra .L_06052AF2
    nop
.L_06052C1A:
    mov #0x10, r14
    mov #0x1F, r3
    mov.l .L_DAT_06054A50_06052D2C, r2
    mov r14, r1
.L_06052C22:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052C3C
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_06052C22
    mov r14, r1
.L_06052C3C:
    mov.l .L_DAT_06053AC4_06052D54, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06052C76
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_06052C76
    mov r14, r8
    shll2 r8
    shll2 r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x3, r1
    mov.b r1, @r2
    mov r8, r2
    add #0xE, r2
    mov.l .L_DAT_06054C60_06052D28, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_06052D58, r0
    mov.w r1, @r2
    mov.l .L_pool_06052D5C, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_06052D60, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_06052C76:
    mov #0x10, r14
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov r14, r2
.L_06052C80:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054A50_06052D2C, r1
    mov r2, r13
    add r1, r13
    mov r13, r0
    add #0xC, r0
    mov.l r0, @(24, r15)
    mov.b @r0, r1
    mov #0x1, r2
    add #-0x3, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_06052CA2
    mov r14, r1
    bra .L_06052E8C
    nop
.L_06052CA2:
    mov r13, r11
    mov.l @r13, r8
    add #0xE, r11
    mov.l .L_main_FUN_06008698_06052D38, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052D40, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054D30_06052D48, r7
    mov.l @(4, r13), r5
    mov.l .L_main_FUN_06005254_06052D4C, r12
    mov.l @(8, r13), r1
    mov r2, r6
    mov.l @(12, r15), r4
    sub r1, r5
    mov #0x30, r1
    muls.w r1, r14
    mov.l r5, @(16, r15)
    sts macl, r9
    jsr @r12
    add r9, r7
    mov.l .L_pool_06052D64, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052D3C, r0
    jsr @r0
    mov.l @(20, r15), r4
    bra .L_06052D68
    mov r0, r2
.L_wpool_06052D0A:
    .2byte 0x07D2
    .balign 4
.L_FUN_060525F8_06052D0C:
    .4byte FUN_060525F8
.L_pool_06052D10:
    .4byte 0x0000E725
.L_pool_06052D14:
    .4byte 0x0000A9E0
.L_pool_06052D18:
    .4byte 0x0000D280
.L_main_VAR_06021878_06052D1C:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052D20:
    .4byte main_FUN_06016ACC
.L_pool_06052D24:
    .4byte 0x0000FFFF
.L_DAT_06054C60_06052D28:
    .4byte DAT_06054C60
.L_DAT_06054A50_06052D2C:
    .4byte DAT_06054A50
.L_DAT_06054A5C_06052D30:
    .4byte DAT_06054A5C
.L_DAT_06055480_06052D34:
    .4byte DAT_06055480
.L_main_FUN_06008698_06052D38:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052D3C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052D40:
    .4byte main_FUN_06008674
.L_pool_06052D44:
    .4byte 0xFFF60000
.L_DAT_06054D30_06052D48:
    .4byte DAT_06054D30
.L_main_FUN_06005254_06052D4C:
    .4byte main_FUN_06005254
.L_DAT_06054D54_06052D50:
    .4byte DAT_06054D54
.L_DAT_06053AC4_06052D54:
    .4byte DAT_06053AC4
.L_main_FUN_060054E0_06052D58:
    .4byte main_FUN_060054E0
.L_pool_06052D5C:
    .4byte 0x00280000
.L_pool_06052D60:
    .4byte 0xFFFE8000
.L_pool_06052D64:
    .4byte 0x00010000
.L_06052D68:
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054D30_06052F58, r1
    add #0xC, r1
    mov r9, r7
    add r1, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_06052F5C, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F60, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052F64, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F60, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l @(8, r13), r1
    mov r9, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    add r1, r1
    add r1, r5
    mov.l r5, @(16, r15)
    mov.l .L_DAT_06054D30_06052F58, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052F60, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052F60, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054D54_06052F68, r0
    add r0, r9
    mov.l @(8, r13), r1
    mov r9, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    shll2 r1
    add r1, r5
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @(4, r13), r1
    mov.l @(8, r13), r2
    add r2, r1
    mov.l r1, @(4, r13)
    mov.l @(24, r15), r0
    mov.b @r0, r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt .L_06052E26
    mov.l .L_main_FUN_060054E0_06052F6C, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06052E14
    mov r0, r2
    mov.w .L_wpool_06052F4E, r1
    add r1, r2
.L_06052E14:
    mov.l .L_main_FUN_0601F1B0_06052F70, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_06052F74, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_06052E5A
    mov r14, r2
.L_06052E26:
    mov.l .L_DAT_06054A50_06052F78, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06052F6C, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_06052F7C, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_06052E4C
    add #0x7, r1
.L_06052E4C:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_06052E5A:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054A50_06052F78, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_06052F80, r1
    cmp/ge r1, r2
    bt/s .L_06052E8C
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06054D30_06052F58, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_06052F84, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06052E8C:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06052E9C
    mov r14, r2
    bra .L_06052C80
    nop
.L_06052E9C:
    mov.l .L_main_FUN_060041C4_06052F88, r0
    jsr @r0
    nop
    mov.l .L_DAT_060542C0_06052F8C, r4
    mov.l .L_main_FUN_06008500_06052F90, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054A5C_06052F94, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052EBC
    cmp/eq #0x2, r0
    bt .L_06052F0C
    bra .L_06052F26
    nop
.L_06052EBC:
    mov.l .L_DAT_06055480_06052F98, r3
    mov.l @r3, r1
    mov.l .L_pool_06052F9C, r2
    add r2, r1
    mov #0x7, r2
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06052ED0
    add #0x7, r1
.L_06052ED0:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052FA0, r2
    add r2, r1
    mov.l .L_pool_06052FA4, r2
    cmp/gt r2, r1
    bt/s .L_06052F26
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    mov.b r1, @r7
    mov #0x0, r2
    mov #0xF, r5
    mov.l .L_DAT_060542E0_06052FA8, r6
    mov #0xC, r7
    mov.w .L_wpool_06052F50, r3
    muls.w r7, r2
.L_06052EF4:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06052EF4
    muls.w r7, r2
    bra .L_06052F26
    nop
.L_06052F0C:
    mov.l .L_DAT_06053AC4_06052FAC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052F26
    mov.l .L_DAT_06055480_06052F98, r3
    mov.l @r3, r1
    mov.l .L_pool_06052F7C, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052F26
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052F26:
    mov.l .L_DAT_06054C60_06052FB0, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F52, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_06054760_06052FB4, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F54, r2
    add r2, r1
    mov.l r1, @r3
    add #0x20, r15
.L_06052F3C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052F4E:
    .2byte 0x0FFF
.L_wpool_06052F50:
    .2byte 0x0484
.L_wpool_06052F52:
    .2byte 0x1D27
.L_wpool_06052F54:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06054D30_06052F58:
    .4byte DAT_06054D30
.L_main_FUN_06008698_06052F5C:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052F60:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052F64:
    .4byte main_FUN_06008674
.L_DAT_06054D54_06052F68:
    .4byte DAT_06054D54
.L_main_FUN_060054E0_06052F6C:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B0_06052F70:
    .4byte main_FUN_0601F1B0
.L_pool_06052F74:
    .4byte 0xFFEC0000
.L_DAT_06054A50_06052F78:
    .4byte DAT_06054A50
.L_pool_06052F7C:
    .4byte 0xFFFF0000
.L_pool_06052F80:
    .4byte 0xFF6A0000
.L_pool_06052F84:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06052F88:
    .4byte main_FUN_060041C4
.L_DAT_060542C0_06052F8C:
    .4byte DAT_060542C0
.L_main_FUN_06008500_06052F90:
    .4byte main_FUN_06008500
.L_DAT_06054A5C_06052F94:
    .4byte DAT_06054A5C
.L_DAT_06055480_06052F98:
    .4byte DAT_06055480
.L_pool_06052F9C:
    .4byte 0xFFD80000
.L_pool_06052FA0:
    .4byte 0x00260000
.L_pool_06052FA4:
    .4byte 0x00280000
.L_DAT_060542E0_06052FA8:
    .4byte DAT_060542E0
.L_DAT_06053AC4_06052FAC:
    .4byte DAT_06053AC4
.L_DAT_06054C60_06052FB0:
    .4byte DAT_06054C60
.L_DAT_06054760_06052FB4:
    .4byte DAT_06054760
