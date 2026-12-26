/* FUN_06052790: the disc's 06052790-06052AA3
 * Nothing in the program leads here. */
    .global FUN_06052790
FUN_06052790:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_06052874, r7
    mov.l .L_pool_06052878, r6
    mov.l .L_pool_0605287C, r5
    mov.l .L_main_VAR_06021878_06052880, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052884, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_060525F8_06052888, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06054A20_0605288C, r9
    mov.l .L_DAT_06053AF0_06052890, r8
    mov.l .L_main_FUN_06008698_06052894, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt .L_060527D2
    add #0x3F, r4
.L_060527D2:
    mov.l .L_main_FUN_0601F1BC_06052898, r1
    jsr @r1
    mov #0x0, r12
    mov.w .L_wpool_06052870, r1
    add r1, r4
    neg r4, r4
    mov.l r4, @r9
    mov.l .L_DAT_06055180_0605289C, r3
    mov.w .L_wpool_06052872, r2
    add #0x4, r15
    mov.l .L_DAT_06055B68_060528A0, r14
    mov.l @r3, r1
    mov r3, r11
    add r4, r1
    mov.l r1, @r3
    mov.w @r8, r1
    mov.l .L_main_FUN_06006074_060528A4, r10
    add r2, r1
    mov.w r1, @r8
    mov r12, r9
.L_060527FA:
    shll8 r9
    shlr2 r9
    shll8 r9
    mov.l @r11, r4
    mov.l .L_main_FUN_06008698_06052894, r0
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
    bt .L_06052822
    add #0x3, r1
.L_06052822:
    mov r1, r8
    shar r8
    shar r8
    mov.l @r11, r4
    mov.l .L_main_FUN_06008674_060528A8, r13
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_06053AE4_060528AC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060528B8
    mov.l @r11, r2
    mov #0xB, r1
    mul.l r1, r2
    mov.l .L_pool_060528B0, r8
    sts macl, r4
    cmp/pz r4
    bt .L_06052852
    add #0x1F, r4
.L_06052852:
    shar r4
    shar r4
    shar r4
    shar r4
    shar r4
    add r9, r4
    mov.l .L_main_FUN_06008674_060528A8, r13
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_pool_060528B4, r1
    bra .L_060528BA
    add r0, r1
.L_wpool_06052870:
    .2byte 0x1000
.L_wpool_06052872:
    .2byte 0x0C16
    .balign 4
.L_pool_06052874:
    .4byte 0x0000E725
.L_pool_06052878:
    .4byte 0x00008140
.L_pool_0605287C:
    .4byte 0x0000FFFF
.L_main_VAR_06021878_06052880:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052884:
    .4byte main_FUN_06016ACC
.L_FUN_060525F8_06052888:
    .4byte FUN_060525F8
.L_DAT_06054A20_0605288C:
    .4byte DAT_06054A20
.L_DAT_06053AF0_06052890:
    .4byte DAT_06053AF0
.L_main_FUN_06008698_06052894:
    .4byte main_FUN_06008698
.L_main_FUN_0601F1BC_06052898:
    .4byte main_FUN_0601F1BC
.L_DAT_06055180_0605289C:
    .4byte DAT_06055180
.L_DAT_06055B68_060528A0:
    .4byte DAT_06055B68
.L_main_FUN_06006074_060528A4:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060528A8:
    .4byte main_FUN_06008674
.L_DAT_06053AE4_060528AC:
    .4byte DAT_06053AE4
.L_pool_060528B0:
    .4byte 0x00190000
.L_pool_060528B4:
    .4byte 0xFFD30000
.L_060528B8:
    mov.l .L_pool_06052A64, r1
.L_060528BA:
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_06052A68, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov #0x30, r1
    muls.w r1, r12
    mov.l .L_DAT_06055300_06052A6C, r3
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
    bt/s .L_06052914
    mov r12, r9
    bra .L_060527FA
    nop
.L_06052914:
    mov #0x8, r12
    mov.l .L_pool_06052A70, r14
    mov #0x30, r1
.L_0605291A:
    muls.w r1, r12
    mov.l .L_DAT_06055300_06052A6C, r10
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
    mov.l .L_DAT_06054F70_06052A74, r11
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
    bt .L_06052970
    add #0x3, r1
.L_06052970:
    shar r1
    shar r1
    mov.l @(4, r11), r2
    mov.l r1, @r11
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_06052984
    add #0x7, r1
.L_06052984:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    cmp/pz r1
    bt .L_06052994
    add #0x3, r1
.L_06052994:
    shar r1
    shar r1
    mov.l r1, @(8, r11)
    mov r11, r9
    add #0xE, r9
    mov r12, r2
    add #-0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov.l .L_DAT_06055300_06052A6C, r13
    mov.w @r9, r5
    sts macl, r8
    add r13, r8
    mov.l @r8, r4
    and r14, r5
    mov.l @r10, r1
    mov.l .L_main_FUN_06006074_06052A78, r13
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
    bf/s .L_0605291A
    mov #0x30, r1
    mov.l .L_main_FUN_060041C4_06052A7C, r0
    jsr @r0
    nop
    mov.l .L_DAT_060542E0_06052A80, r4
    mov.l .L_main_FUN_06008500_06052A84, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054F70_06052A74, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052A16
    cmp/eq #0x2, r0
    bt .L_06052A34
    add #0xC, r15
    bra .L_06052A50
    nop
.L_06052A16:
    mov.l .L_DAT_060542F4_06052A88, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052A26
    mov.l .L_DAT_06055B68_06052A8C, r2
    mov.l .L_pool_06052A90, r1
    bra .L_06052A2C
    mov.l r1, @r2
.L_06052A26:
    mov.l .L_DAT_06055B68_06052A8C, r2
    mov.l .L_pool_06052A94, r1
    mov.l r1, @r2
.L_06052A2C:
    mov.l .L_DAT_06054F7C_06052A98, r2
    mov #0x2, r1
    bra .L_06052A4E
    mov.b r1, @r2
.L_06052A34:
    mov.l .L_DAT_06053AE4_06052A9C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052A4E
    mov.l .L_DAT_06055B68_06052A8C, r3
    mov.l @r3, r1
    mov.l .L_pool_06052AA0, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052A4E
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052A4E:
    add #0xC, r15
.L_06052A50:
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
.L_pool_06052A64:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06052A68:
    .4byte main_FUN_06005254
.L_DAT_06055300_06052A6C:
    .4byte DAT_06055300
.L_pool_06052A70:
    .4byte 0x0000FFFF
.L_DAT_06054F70_06052A74:
    .4byte DAT_06054F70
.L_main_FUN_06006074_06052A78:
    .4byte main_FUN_06006074
.L_main_FUN_060041C4_06052A7C:
    .4byte main_FUN_060041C4
.L_DAT_060542E0_06052A80:
    .4byte DAT_060542E0
.L_main_FUN_06008500_06052A84:
    .4byte main_FUN_06008500
.L_DAT_060542F4_06052A88:
    .4byte DAT_060542F4
.L_DAT_06055B68_06052A8C:
    .4byte DAT_06055B68
.L_pool_06052A90:
    .4byte 0x002D0000
.L_pool_06052A94:
    .4byte 0x00230000
.L_DAT_06054F7C_06052A98:
    .4byte DAT_06054F7C
.L_DAT_06053AE4_06052A9C:
    .4byte DAT_06053AE4
.L_pool_06052AA0:
    .4byte 0xFFFB0000
