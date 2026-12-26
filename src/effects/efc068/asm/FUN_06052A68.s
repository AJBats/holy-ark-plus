/* FUN_06052A68: the disc's 06052A68-06052F7B
 * Nothing in the program leads here. */
    .global FUN_06052A68
FUN_06052A68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054424_06052A8C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052A94
    add #-0x20, r15
    mov.l .L_FUN_06052754_06052A90, r1
    jsr @r1
    nop
    bra .L_06052F00
    add #0x20, r15
    .balign 4
.L_DAT_06054424_06052A8C:
    .4byte DAT_06054424
.L_FUN_06052754_06052A90:
    .4byte FUN_06052754
.L_06052A94:
    mov.l .L_FUN_060525BC_06052CD0, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_pool_06052CD4, r7
    mov.l .L_pool_06052CD8, r6
    mov.l .L_pool_06052CDC, r5
    mov.l .L_main_VAR_06021878_06052CE0, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052CE4, r0
    extu.w r4, r4
    mov.l .L_pool_06052CE8, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06054D4C_06052CEC, r1
    mov #0x0, r14
    add #0x4, r15
    mov.l @r1, r12
.L_06052AB6:
    mov r14, r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054B40_06052CF0, r0
    add r0, r1
    add #0xC, r1
    mov.l .L_DAT_06054B4C_06052CF4, r0
    mov.b @r0, r2
    exts.w r12, r9
    mov.b r2, @r1
    mov.l .L_DAT_06055B50_06052CF8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052CFC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06055B50_06052CF8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D04, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06052D08, r10
    mov.l r10, @(4, r15)
    mov #0x30, r1
    mov.l .L_DAT_06055050_06052D0C, r7
    mov.l .L_main_FUN_06005254_06052D10, r13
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
    bt .L_06052B20
    add #0x3, r1
.L_06052B20:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052B36
    mov.l r4, @r15
    add #0x3, r1
.L_06052B36:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055050_06052D0C, r1
    add #0xC, r1
    mov r11, r7
    add r1, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052CCE, r0
    add r0, r12
    mov.l .L_DAT_06055B50_06052CF8, r0
    exts.w r12, r9
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052CFC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06055B50_06052CF8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D04, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055050_06052D0C, r1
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
    bt .L_06052BA2
    add #0x3, r1
.L_06052BA2:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052BB8
    mov.l r4, @r15
    add #0x3, r1
.L_06052BB8:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055074_06052D14, r7
    add r11, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052CCE, r0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_06052BDE
    add r0, r12
    bra .L_06052AB6
    nop
.L_06052BDE:
    mov #0x10, r14
    mov #0x1F, r3
    mov.l .L_DAT_06054B40_06052CF0, r2
    mov r14, r1
.L_06052BE6:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052C00
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_06052BE6
    mov r14, r1
.L_06052C00:
    mov.l .L_DAT_060537C0_06052D18, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06052C3A
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_06052C3A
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
    mov.l .L_DAT_06054D4C_06052CEC, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_06052D1C, r0
    mov.w r1, @r2
    mov.l .L_pool_06052D20, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_06052D24, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_06052C3A:
    mov #0x10, r14
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov r14, r2
.L_06052C44:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054B40_06052CF0, r1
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
    bf/s .L_06052C66
    mov r14, r1
    bra .L_06052E50
    nop
.L_06052C66:
    mov r13, r11
    mov.l @r13, r8
    add #0xE, r11
    mov.l .L_main_FUN_06008698_06052CFC, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052D04, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055050_06052D0C, r7
    mov.l @(4, r13), r5
    mov.l .L_main_FUN_06005254_06052D10, r12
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
    mov.l .L_pool_06052D28, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052D00, r0
    jsr @r0
    mov.l @(20, r15), r4
    bra .L_06052D2C
    mov r0, r2
.L_wpool_06052CCE:
    .2byte 0x07D2
    .balign 4
.L_FUN_060525BC_06052CD0:
    .4byte FUN_060525BC
.L_pool_06052CD4:
    .4byte 0x0000E725
.L_pool_06052CD8:
    .4byte 0x0000A9E0
.L_pool_06052CDC:
    .4byte 0x0000D280
.L_main_VAR_06021878_06052CE0:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052CE4:
    .4byte main_FUN_06016ACC
.L_pool_06052CE8:
    .4byte 0x0000FFFF
.L_DAT_06054D4C_06052CEC:
    .4byte DAT_06054D4C
.L_DAT_06054B40_06052CF0:
    .4byte DAT_06054B40
.L_DAT_06054B4C_06052CF4:
    .4byte DAT_06054B4C
.L_DAT_06055B50_06052CF8:
    .4byte DAT_06055B50
.L_main_FUN_06008698_06052CFC:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052D00:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052D04:
    .4byte main_FUN_06008674
.L_pool_06052D08:
    .4byte 0xFFF60000
.L_DAT_06055050_06052D0C:
    .4byte DAT_06055050
.L_main_FUN_06005254_06052D10:
    .4byte main_FUN_06005254
.L_DAT_06055074_06052D14:
    .4byte DAT_06055074
.L_DAT_060537C0_06052D18:
    .4byte DAT_060537C0
.L_main_FUN_060054E0_06052D1C:
    .4byte main_FUN_060054E0
.L_pool_06052D20:
    .4byte 0x00280000
.L_pool_06052D24:
    .4byte 0xFFFE8000
.L_pool_06052D28:
    .4byte 0x00010000
.L_06052D2C:
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055050_06052F1C, r1
    add #0xC, r1
    mov r9, r7
    add r1, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_06052F20, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F24, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052F28, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F24, r0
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
    mov.l .L_DAT_06055050_06052F1C, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052F24, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052F24, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055074_06052F2C, r0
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
    bt .L_06052DEA
    mov.l .L_main_FUN_060054E0_06052F30, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06052DD8
    mov r0, r2
    mov.w .L_wpool_06052F12, r1
    add r1, r2
.L_06052DD8:
    mov.l .L_main_FUN_0601F1B0_06052F34, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_06052F38, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_06052E1E
    mov r14, r2
.L_06052DEA:
    mov.l .L_DAT_06054B40_06052F3C, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06052F30, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_06052F40, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_06052E10
    add #0x7, r1
.L_06052E10:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_06052E1E:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054B40_06052F3C, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_06052F44, r1
    cmp/ge r1, r2
    bt/s .L_06052E50
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06055050_06052F1C, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_06052F48, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06052E50:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06052E60
    mov r14, r2
    bra .L_06052C44
    nop
.L_06052E60:
    mov.l .L_main_FUN_060041C4_06052F4C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053C80_06052F50, r4
    mov.l .L_main_FUN_06008500_06052F54, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054B4C_06052F58, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052E80
    cmp/eq #0x2, r0
    bt .L_06052ED0
    bra .L_06052EEA
    nop
.L_06052E80:
    mov.l .L_DAT_06055B50_06052F5C, r3
    mov.l @r3, r1
    mov.l .L_pool_06052F60, r2
    add r2, r1
    mov #0x7, r2
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06052E94
    add #0x7, r1
.L_06052E94:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052F64, r2
    add r2, r1
    mov.l .L_pool_06052F68, r2
    cmp/gt r2, r1
    bt/s .L_06052EEA
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    mov.b r1, @r7
    mov #0x0, r2
    mov #0xF, r5
    mov.l .L_DAT_06053CA0_06052F6C, r6
    mov #0xC, r7
    mov.w .L_wpool_06052F14, r3
    muls.w r7, r2
.L_06052EB8:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06052EB8
    muls.w r7, r2
    bra .L_06052EEA
    nop
.L_06052ED0:
    mov.l .L_DAT_060537C0_06052F70, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052EEA
    mov.l .L_DAT_06055B50_06052F5C, r3
    mov.l @r3, r1
    mov.l .L_pool_06052F40, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052EEA
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052EEA:
    mov.l .L_DAT_06054D4C_06052F74, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F16, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_06054420_06052F78, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F18, r2
    add r2, r1
    mov.l r1, @r3
    add #0x20, r15
.L_06052F00:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052F12:
    .2byte 0x0FFF
.L_wpool_06052F14:
    .2byte 0x0484
.L_wpool_06052F16:
    .2byte 0x1D27
.L_wpool_06052F18:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06055050_06052F1C:
    .4byte DAT_06055050
.L_main_FUN_06008698_06052F20:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052F24:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052F28:
    .4byte main_FUN_06008674
.L_DAT_06055074_06052F2C:
    .4byte DAT_06055074
.L_main_FUN_060054E0_06052F30:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B0_06052F34:
    .4byte main_FUN_0601F1B0
.L_pool_06052F38:
    .4byte 0xFFEC0000
.L_DAT_06054B40_06052F3C:
    .4byte DAT_06054B40
.L_pool_06052F40:
    .4byte 0xFFFF0000
.L_pool_06052F44:
    .4byte 0xFF6A0000
.L_pool_06052F48:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06052F4C:
    .4byte main_FUN_060041C4
.L_DAT_06053C80_06052F50:
    .4byte DAT_06053C80
.L_main_FUN_06008500_06052F54:
    .4byte main_FUN_06008500
.L_DAT_06054B4C_06052F58:
    .4byte DAT_06054B4C
.L_DAT_06055B50_06052F5C:
    .4byte DAT_06055B50
.L_pool_06052F60:
    .4byte 0xFFD80000
.L_pool_06052F64:
    .4byte 0x00260000
.L_pool_06052F68:
    .4byte 0x00280000
.L_DAT_06053CA0_06052F6C:
    .4byte DAT_06053CA0
.L_DAT_060537C0_06052F70:
    .4byte DAT_060537C0
.L_DAT_06054D4C_06052F74:
    .4byte DAT_06054D4C
.L_DAT_06054420_06052F78:
    .4byte DAT_06054420
