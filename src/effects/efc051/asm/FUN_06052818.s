/* FUN_06052818: the disc's 06052818-06052D2B */
    .global FUN_06052818
FUN_06052818:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055EC8_0605283C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052844
    add #-0x20, r15
    mov.l .L_FUN_06052504_06052840, r1
    jsr @r1
    nop
    bra .L_06052CB0
    add #0x20, r15
    .balign 4
.L_DAT_06055EC8_0605283C:
    .4byte DAT_06055EC8
.L_FUN_06052504_06052840:
    .4byte FUN_06052504
.L_06052844:
    mov.l .L_FUN_0605236C_06052A80, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_pool_06052A84, r7
    mov.l .L_pool_06052A88, r6
    mov.l .L_pool_06052A8C, r5
    mov.l .L_main_VAR_06021878_06052A90, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052A94, r0
    extu.w r4, r4
    mov.l .L_pool_06052A98, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06057130_06052A9C, r1
    mov #0x0, r14
    add #0x4, r15
    mov.l @r1, r12
.L_06052866:
    mov r14, r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_060560E0_06052AA0, r0
    add r0, r1
    add #0xC, r1
    mov.l .L_DAT_060560EC_06052AA4, r0
    mov.b @r0, r2
    exts.w r12, r9
    mov.b r2, @r1
    mov.l .L_DAT_06057E2C_06052AA8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052AAC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06057E2C_06052AA8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052AB4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06052AB8, r10
    mov.l r10, @(4, r15)
    mov #0x30, r1
    mov.l .L_DAT_06057200_06052ABC, r7
    mov.l .L_main_FUN_06005254_06052AC0, r13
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
    bt .L_060528D0
    add #0x3, r1
.L_060528D0:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_060528E6
    mov.l r4, @r15
    add #0x3, r1
.L_060528E6:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06057200_06052ABC, r1
    add #0xC, r1
    mov r11, r7
    add r1, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052A7E, r0
    add r0, r12
    mov.l .L_DAT_06057E2C_06052AA8, r0
    exts.w r12, r9
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052AAC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06057E2C_06052AA8, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052AB4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06057200_06052ABC, r1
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
    bt .L_06052952
    add #0x3, r1
.L_06052952:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052968
    mov.l r4, @r15
    add #0x3, r1
.L_06052968:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06057224_06052AC4, r7
    add r11, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052A7E, r0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_0605298E
    add r0, r12
    bra .L_06052866
    nop
.L_0605298E:
    mov #0x10, r14
    mov #0x1F, r3
    mov.l .L_DAT_060560E0_06052AA0, r2
    mov r14, r1
.L_06052996:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_060529B0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_06052996
    mov r14, r1
.L_060529B0:
    mov.l .L_DAT_06054DB8_06052AC8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060529EA
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_060529EA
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
    mov.l .L_DAT_06057130_06052A9C, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_06052ACC, r0
    mov.w r1, @r2
    mov.l .L_pool_06052AD0, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_06052AD4, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_060529EA:
    mov #0x10, r14
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov r14, r2
.L_060529F4:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_060560E0_06052AA0, r1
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
    bf/s .L_06052A16
    mov r14, r1
    bra .L_06052C00
    nop
.L_06052A16:
    mov r13, r11
    mov.l @r13, r8
    add #0xE, r11
    mov.l .L_main_FUN_06008698_06052AAC, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052AB4, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06057200_06052ABC, r7
    mov.l @(4, r13), r5
    mov.l .L_main_FUN_06005254_06052AC0, r12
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
    mov.l .L_pool_06052AD8, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052AB0, r0
    jsr @r0
    mov.l @(20, r15), r4
    bra .L_06052ADC
    mov r0, r2
.L_wpool_06052A7E:
    .2byte 0x07D2
    .balign 4
.L_FUN_0605236C_06052A80:
    .4byte FUN_0605236C
.L_pool_06052A84:
    .4byte 0x0000E725
.L_pool_06052A88:
    .4byte 0x0000A9E0
.L_pool_06052A8C:
    .4byte 0x0000D280
.L_main_VAR_06021878_06052A90:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052A94:
    .4byte main_FUN_06016ACC
.L_pool_06052A98:
    .4byte 0x0000FFFF
.L_DAT_06057130_06052A9C:
    .4byte DAT_06057130
.L_DAT_060560E0_06052AA0:
    .4byte DAT_060560E0
.L_DAT_060560EC_06052AA4:
    .4byte DAT_060560EC
.L_DAT_06057E2C_06052AA8:
    .4byte DAT_06057E2C
.L_main_FUN_06008698_06052AAC:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052AB0:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052AB4:
    .4byte main_FUN_06008674
.L_pool_06052AB8:
    .4byte 0xFFF60000
.L_DAT_06057200_06052ABC:
    .4byte DAT_06057200
.L_main_FUN_06005254_06052AC0:
    .4byte main_FUN_06005254
.L_DAT_06057224_06052AC4:
    .4byte DAT_06057224
.L_DAT_06054DB8_06052AC8:
    .4byte DAT_06054DB8
.L_main_FUN_060054E0_06052ACC:
    .4byte main_FUN_060054E0
.L_pool_06052AD0:
    .4byte 0x00280000
.L_pool_06052AD4:
    .4byte 0xFFFE8000
.L_pool_06052AD8:
    .4byte 0x00010000
.L_06052ADC:
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06057200_06052CCC, r1
    add #0xC, r1
    mov r9, r7
    add r1, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_06052CD0, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052CD4, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052CD8, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052CD4, r0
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
    mov.l .L_DAT_06057200_06052CCC, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052CD4, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052CD4, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06057224_06052CDC, r0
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
    bt .L_06052B9A
    mov.l .L_main_FUN_060054E0_06052CE0, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06052B88
    mov r0, r2
    mov.w .L_wpool_06052CC2, r1
    add r1, r2
.L_06052B88:
    mov.l .L_main_FUN_0601F1B0_06052CE4, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_06052CE8, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_06052BCE
    mov r14, r2
.L_06052B9A:
    mov.l .L_DAT_060560E0_06052CEC, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06052CE0, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_06052CF0, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_06052BC0
    add #0x7, r1
.L_06052BC0:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_06052BCE:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_060560E0_06052CEC, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_06052CF4, r1
    cmp/ge r1, r2
    bt/s .L_06052C00
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06057200_06052CCC, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_06052CF8, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06052C00:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06052C10
    mov r14, r2
    bra .L_060529F4
    nop
.L_06052C10:
    mov.l .L_main_FUN_060041C4_06052CFC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06055BA0_06052D00, r4
    mov.l .L_main_FUN_06008500_06052D04, r0
    jsr @r0
    nop
    mov.l .L_DAT_060560EC_06052D08, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052C30
    cmp/eq #0x2, r0
    bt .L_06052C80
    bra .L_06052C9A
    nop
.L_06052C30:
    mov.l .L_DAT_06057E2C_06052D0C, r3
    mov.l @r3, r1
    mov.l .L_pool_06052D10, r2
    add r2, r1
    mov #0x7, r2
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06052C44
    add #0x7, r1
.L_06052C44:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052D14, r2
    add r2, r1
    mov.l .L_pool_06052D18, r2
    cmp/gt r2, r1
    bt/s .L_06052C9A
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    mov.b r1, @r7
    mov #0x0, r2
    mov #0xF, r5
    mov.l .L_DAT_06055BC0_06052D1C, r6
    mov #0xC, r7
    mov.w .L_wpool_06052CC4, r3
    muls.w r7, r2
.L_06052C68:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06052C68
    muls.w r7, r2
    bra .L_06052C9A
    nop
.L_06052C80:
    mov.l .L_DAT_06054DB8_06052D20, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052C9A
    mov.l .L_DAT_06057E2C_06052D0C, r3
    mov.l @r3, r1
    mov.l .L_pool_06052CF0, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052C9A
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052C9A:
    mov.l .L_DAT_06057130_06052D24, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052CC6, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_06055EC0_06052D28, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052CC8, r2
    add r2, r1
    mov.l r1, @r3
    add #0x20, r15
.L_06052CB0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052CC2:
    .2byte 0x0FFF
.L_wpool_06052CC4:
    .2byte 0x0484
.L_wpool_06052CC6:
    .2byte 0x1D27
.L_wpool_06052CC8:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06057200_06052CCC:
    .4byte DAT_06057200
.L_main_FUN_06008698_06052CD0:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052CD4:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052CD8:
    .4byte main_FUN_06008674
.L_DAT_06057224_06052CDC:
    .4byte DAT_06057224
.L_main_FUN_060054E0_06052CE0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B0_06052CE4:
    .4byte main_FUN_0601F1B0
.L_pool_06052CE8:
    .4byte 0xFFEC0000
.L_DAT_060560E0_06052CEC:
    .4byte DAT_060560E0
.L_pool_06052CF0:
    .4byte 0xFFFF0000
.L_pool_06052CF4:
    .4byte 0xFF6A0000
.L_pool_06052CF8:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06052CFC:
    .4byte main_FUN_060041C4
.L_DAT_06055BA0_06052D00:
    .4byte DAT_06055BA0
.L_main_FUN_06008500_06052D04:
    .4byte main_FUN_06008500
.L_DAT_060560EC_06052D08:
    .4byte DAT_060560EC
.L_DAT_06057E2C_06052D0C:
    .4byte DAT_06057E2C
.L_pool_06052D10:
    .4byte 0xFFD80000
.L_pool_06052D14:
    .4byte 0x00260000
.L_pool_06052D18:
    .4byte 0x00280000
.L_DAT_06055BC0_06052D1C:
    .4byte DAT_06055BC0
.L_DAT_06054DB8_06052D20:
    .4byte DAT_06054DB8
.L_DAT_06057130_06052D24:
    .4byte DAT_06057130
.L_DAT_06055EC0_06052D28:
    .4byte DAT_06055EC0
