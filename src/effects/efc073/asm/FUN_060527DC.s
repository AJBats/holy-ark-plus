/* FUN_060527DC: the disc's 060527DC-06052CEF
 * Nothing in the program leads here. */
    .global FUN_060527DC
FUN_060527DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054888_06052800, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052808
    add #-0x20, r15
    mov.l .L_FUN_060524C8_06052804, r1
    jsr @r1
    nop
    bra .L_06052C74
    add #0x20, r15
    .balign 4
.L_DAT_06054888_06052800:
    .4byte DAT_06054888
.L_FUN_060524C8_06052804:
    .4byte FUN_060524C8
.L_06052808:
    mov.l .L_FUN_06052330_06052A44, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_pool_06052A48, r7
    mov.l .L_pool_06052A4C, r6
    mov.l .L_pool_06052A50, r5
    mov.l .L_main_VAR_06021878_06052A54, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052A58, r0
    extu.w r4, r4
    mov.l .L_pool_06052A5C, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06055AE0_06052A60, r1
    mov #0x0, r14
    add #0x4, r15
    mov.l @r1, r12
.L_0605282A:
    mov r14, r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054A90_06052A64, r0
    add r0, r1
    add #0xC, r1
    mov.l .L_DAT_06054A9C_06052A68, r0
    mov.b @r0, r2
    exts.w r12, r9
    mov.b r2, @r1
    mov.l .L_DAT_060567DC_06052A6C, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052A70, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_060567DC_06052A6C, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052A78, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06052A7C, r10
    mov.l r10, @(4, r15)
    mov #0x30, r1
    mov.l .L_DAT_06055BB0_06052A80, r7
    mov.l .L_main_FUN_06005254_06052A84, r13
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
    bt .L_06052894
    add #0x3, r1
.L_06052894:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_060528AA
    mov.l r4, @r15
    add #0x3, r1
.L_060528AA:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055BB0_06052A80, r1
    add #0xC, r1
    mov r11, r7
    add r1, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052A42, r0
    add r0, r12
    mov.l .L_DAT_060567DC_06052A6C, r0
    exts.w r12, r9
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052A70, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_060567DC_06052A6C, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052A78, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055BB0_06052A80, r1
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
    bt .L_06052916
    add #0x3, r1
.L_06052916:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_0605292C
    mov.l r4, @r15
    add #0x3, r1
.L_0605292C:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06055BD4_06052A88, r7
    add r11, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052A42, r0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_06052952
    add r0, r12
    bra .L_0605282A
    nop
.L_06052952:
    mov #0x10, r14
    mov #0x1F, r3
    mov.l .L_DAT_06054A90_06052A64, r2
    mov r14, r1
.L_0605295A:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052974
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_0605295A
    mov r14, r1
.L_06052974:
    mov.l .L_DAT_06053F14_06052A8C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060529AE
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_060529AE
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
    mov.l .L_DAT_06055AE0_06052A60, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_06052A90, r0
    mov.w r1, @r2
    mov.l .L_pool_06052A94, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_06052A98, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_060529AE:
    mov #0x10, r14
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov r14, r2
.L_060529B8:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054A90_06052A64, r1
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
    bf/s .L_060529DA
    mov r14, r1
    bra .L_06052BC4
    nop
.L_060529DA:
    mov r13, r11
    mov.l @r13, r8
    add #0xE, r11
    mov.l .L_main_FUN_06008698_06052A70, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052A78, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055BB0_06052A80, r7
    mov.l @(4, r13), r5
    mov.l .L_main_FUN_06005254_06052A84, r12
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
    mov.l .L_pool_06052A9C, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052A74, r0
    jsr @r0
    mov.l @(20, r15), r4
    bra .L_06052AA0
    mov r0, r2
.L_wpool_06052A42:
    .2byte 0x07D2
    .balign 4
.L_FUN_06052330_06052A44:
    .4byte FUN_06052330
.L_pool_06052A48:
    .4byte 0x0000E725
.L_pool_06052A4C:
    .4byte 0x0000A9E0
.L_pool_06052A50:
    .4byte 0x0000D280
.L_main_VAR_06021878_06052A54:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052A58:
    .4byte main_FUN_06016ACC
.L_pool_06052A5C:
    .4byte 0x0000FFFF
.L_DAT_06055AE0_06052A60:
    .4byte DAT_06055AE0
.L_DAT_06054A90_06052A64:
    .4byte DAT_06054A90
.L_DAT_06054A9C_06052A68:
    .4byte DAT_06054A9C
.L_DAT_060567DC_06052A6C:
    .4byte DAT_060567DC
.L_main_FUN_06008698_06052A70:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052A74:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052A78:
    .4byte main_FUN_06008674
.L_pool_06052A7C:
    .4byte 0xFFF60000
.L_DAT_06055BB0_06052A80:
    .4byte DAT_06055BB0
.L_main_FUN_06005254_06052A84:
    .4byte main_FUN_06005254
.L_DAT_06055BD4_06052A88:
    .4byte DAT_06055BD4
.L_DAT_06053F14_06052A8C:
    .4byte DAT_06053F14
.L_main_FUN_060054E0_06052A90:
    .4byte main_FUN_060054E0
.L_pool_06052A94:
    .4byte 0x00280000
.L_pool_06052A98:
    .4byte 0xFFFE8000
.L_pool_06052A9C:
    .4byte 0x00010000
.L_06052AA0:
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055BB0_06052C90, r1
    add #0xC, r1
    mov r9, r7
    add r1, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_06052C94, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052C98, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052C9C, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052C98, r0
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
    mov.l .L_DAT_06055BB0_06052C90, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052C98, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052C98, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06055BD4_06052CA0, r0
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
    bt .L_06052B5E
    mov.l .L_main_FUN_060054E0_06052CA4, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06052B4C
    mov r0, r2
    mov.w .L_wpool_06052C86, r1
    add r1, r2
.L_06052B4C:
    mov.l .L_main_FUN_0601F1B0_06052CA8, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_06052CAC, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_06052B92
    mov r14, r2
.L_06052B5E:
    mov.l .L_DAT_06054A90_06052CB0, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06052CA4, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_06052CB4, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_06052B84
    add #0x7, r1
.L_06052B84:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_06052B92:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054A90_06052CB0, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_06052CB8, r1
    cmp/ge r1, r2
    bt/s .L_06052BC4
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06055BB0_06052C90, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_06052CBC, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06052BC4:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06052BD4
    mov r14, r2
    bra .L_060529B8
    nop
.L_06052BD4:
    mov.l .L_main_FUN_060041C4_06052CC0, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054560_06052CC4, r4
    mov.l .L_main_FUN_06008500_06052CC8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054A9C_06052CCC, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052BF4
    cmp/eq #0x2, r0
    bt .L_06052C44
    bra .L_06052C5E
    nop
.L_06052BF4:
    mov.l .L_DAT_060567DC_06052CD0, r3
    mov.l @r3, r1
    mov.l .L_pool_06052CD4, r2
    add r2, r1
    mov #0x7, r2
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06052C08
    add #0x7, r1
.L_06052C08:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052CD8, r2
    add r2, r1
    mov.l .L_pool_06052CDC, r2
    cmp/gt r2, r1
    bt/s .L_06052C5E
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    mov.b r1, @r7
    mov #0x0, r2
    mov #0xF, r5
    mov.l .L_DAT_06054580_06052CE0, r6
    mov #0xC, r7
    mov.w .L_wpool_06052C88, r3
    muls.w r7, r2
.L_06052C2C:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06052C2C
    muls.w r7, r2
    bra .L_06052C5E
    nop
.L_06052C44:
    mov.l .L_DAT_06053F14_06052CE4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052C5E
    mov.l .L_DAT_060567DC_06052CD0, r3
    mov.l @r3, r1
    mov.l .L_pool_06052CB4, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052C5E
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052C5E:
    mov.l .L_DAT_06055AE0_06052CE8, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052C8A, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_06054880_06052CEC, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052C8C, r2
    add r2, r1
    mov.l r1, @r3
    add #0x20, r15
.L_06052C74:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052C86:
    .2byte 0x0FFF
.L_wpool_06052C88:
    .2byte 0x0484
.L_wpool_06052C8A:
    .2byte 0x1D27
.L_wpool_06052C8C:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06055BB0_06052C90:
    .4byte DAT_06055BB0
.L_main_FUN_06008698_06052C94:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052C98:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052C9C:
    .4byte main_FUN_06008674
.L_DAT_06055BD4_06052CA0:
    .4byte DAT_06055BD4
.L_main_FUN_060054E0_06052CA4:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B0_06052CA8:
    .4byte main_FUN_0601F1B0
.L_pool_06052CAC:
    .4byte 0xFFEC0000
.L_DAT_06054A90_06052CB0:
    .4byte DAT_06054A90
.L_pool_06052CB4:
    .4byte 0xFFFF0000
.L_pool_06052CB8:
    .4byte 0xFF6A0000
.L_pool_06052CBC:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06052CC0:
    .4byte main_FUN_060041C4
.L_DAT_06054560_06052CC4:
    .4byte DAT_06054560
.L_main_FUN_06008500_06052CC8:
    .4byte main_FUN_06008500
.L_DAT_06054A9C_06052CCC:
    .4byte DAT_06054A9C
.L_DAT_060567DC_06052CD0:
    .4byte DAT_060567DC
.L_pool_06052CD4:
    .4byte 0xFFD80000
.L_pool_06052CD8:
    .4byte 0x00260000
.L_pool_06052CDC:
    .4byte 0x00280000
.L_DAT_06054580_06052CE0:
    .4byte DAT_06054580
.L_DAT_06053F14_06052CE4:
    .4byte DAT_06053F14
.L_DAT_06055AE0_06052CE8:
    .4byte DAT_06055AE0
.L_DAT_06054880_06052CEC:
    .4byte DAT_06054880
