/* FUN_060527C4: the disc's 060527C4-06052AD7
 * Nothing in the program leads here. */
    .global FUN_060527C4
FUN_060527C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_060528A8, r7
    mov.l .L_pool_060528AC, r6
    mov.l .L_pool_060528B0, r5
    mov.l .L_main_VAR_06021878_060528B4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060528B8, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_0605262C_060528BC, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_060540F0_060528C0, r9
    mov.l .L_DAT_06053828_060528C4, r8
    mov.l .L_main_FUN_06008698_060528C8, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt .L_06052806
    add #0x3F, r4
.L_06052806:
    mov.l .L_main_FUN_0601F1BC_060528CC, r1
    jsr @r1
    mov #0x0, r12
    mov.w .L_wpool_060528A4, r1
    add r1, r4
    neg r4, r4
    mov.l r4, @r9
    mov.l .L_DAT_0605431C_060528D0, r3
    mov.w .L_wpool_060528A6, r2
    add #0x4, r15
    mov.l .L_DAT_06054920_060528D4, r14
    mov.l @r3, r1
    mov r3, r11
    add r4, r1
    mov.l r1, @r3
    mov.w @r8, r1
    mov.l .L_main_FUN_06006074_060528D8, r10
    add r2, r1
    mov.w r1, @r8
    mov r12, r9
.L_0605282E:
    shll8 r9
    shlr2 r9
    shll8 r9
    mov.l @r11, r4
    mov.l .L_main_FUN_06008698_060528C8, r0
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
    bt .L_06052856
    add #0x3, r1
.L_06052856:
    mov r1, r8
    shar r8
    shar r8
    mov.l @r11, r4
    mov.l .L_main_FUN_06008674_060528DC, r13
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_0605381C_060528E0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060528EC
    mov.l @r11, r2
    mov #0xB, r1
    mul.l r1, r2
    mov.l .L_pool_060528E4, r8
    sts macl, r4
    cmp/pz r4
    bt .L_06052886
    add #0x1F, r4
.L_06052886:
    shar r4
    shar r4
    shar r4
    shar r4
    shar r4
    add r9, r4
    mov.l .L_main_FUN_06008674_060528DC, r13
    jsr @r13
    exts.w r4, r4
    mov r8, r5
    jsr @r10
    mov r0, r4
    mov.l .L_pool_060528E8, r1
    bra .L_060528EE
    add r0, r1
.L_wpool_060528A4:
    .2byte 0x1000
.L_wpool_060528A6:
    .2byte 0x0C16
    .balign 4
.L_pool_060528A8:
    .4byte 0x0000E725
.L_pool_060528AC:
    .4byte 0x00008140
.L_pool_060528B0:
    .4byte 0x0000FFFF
.L_main_VAR_06021878_060528B4:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_060528B8:
    .4byte main_FUN_06016ACC
.L_FUN_0605262C_060528BC:
    .4byte FUN_0605262C
.L_DAT_060540F0_060528C0:
    .4byte DAT_060540F0
.L_DAT_06053828_060528C4:
    .4byte DAT_06053828
.L_main_FUN_06008698_060528C8:
    .4byte main_FUN_06008698
.L_main_FUN_0601F1BC_060528CC:
    .4byte main_FUN_0601F1BC
.L_DAT_0605431C_060528D0:
    .4byte DAT_0605431C
.L_DAT_06054920_060528D4:
    .4byte DAT_06054920
.L_main_FUN_06006074_060528D8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060528DC:
    .4byte main_FUN_06008674
.L_DAT_0605381C_060528E0:
    .4byte DAT_0605381C
.L_pool_060528E4:
    .4byte 0x00190000
.L_pool_060528E8:
    .4byte 0xFFD30000
.L_060528EC:
    mov.l .L_pool_06052A98, r1
.L_060528EE:
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005254_06052A9C, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov #0x30, r1
    muls.w r1, r12
    mov.l .L_DAT_06054320_06052AA0, r3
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
    bt/s .L_06052948
    mov r12, r9
    bra .L_0605282E
    nop
.L_06052948:
    mov #0x8, r12
    mov.l .L_pool_06052AA4, r14
    mov #0x30, r1
.L_0605294E:
    muls.w r1, r12
    mov.l .L_DAT_06054320_06052AA0, r10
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
    mov.l .L_DAT_06054110_06052AA8, r11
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
    bt .L_060529A4
    add #0x3, r1
.L_060529A4:
    shar r1
    shar r1
    mov.l @(4, r11), r2
    mov.l r1, @r11
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_060529B8
    add #0x7, r1
.L_060529B8:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    cmp/pz r1
    bt .L_060529C8
    add #0x3, r1
.L_060529C8:
    shar r1
    shar r1
    mov.l r1, @(8, r11)
    mov r11, r9
    add #0xE, r9
    mov r12, r2
    add #-0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov.l .L_DAT_06054320_06052AA0, r13
    mov.w @r9, r5
    sts macl, r8
    add r13, r8
    mov.l @r8, r4
    and r14, r5
    mov.l @r10, r1
    mov.l .L_main_FUN_06006074_06052AAC, r13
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
    bf/s .L_0605294E
    mov #0x30, r1
    mov.l .L_main_FUN_060041C4_06052AB0, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053F00_06052AB4, r4
    mov.l .L_main_FUN_06008500_06052AB8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054110_06052AA8, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052A4A
    cmp/eq #0x2, r0
    bt .L_06052A68
    add #0xC, r15
    bra .L_06052A84
    nop
.L_06052A4A:
    mov.l .L_DAT_06053F14_06052ABC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052A5A
    mov.l .L_DAT_06054920_06052AC0, r2
    mov.l .L_pool_06052AC4, r1
    bra .L_06052A60
    mov.l r1, @r2
.L_06052A5A:
    mov.l .L_DAT_06054920_06052AC0, r2
    mov.l .L_pool_06052AC8, r1
    mov.l r1, @r2
.L_06052A60:
    mov.l .L_DAT_0605411C_06052ACC, r2
    mov #0x2, r1
    bra .L_06052A82
    mov.b r1, @r2
.L_06052A68:
    mov.l .L_DAT_0605381C_06052AD0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052A82
    mov.l .L_DAT_06054920_06052AC0, r3
    mov.l @r3, r1
    mov.l .L_pool_06052AD4, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052A82
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052A82:
    add #0xC, r15
.L_06052A84:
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
.L_pool_06052A98:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06052A9C:
    .4byte main_FUN_06005254
.L_DAT_06054320_06052AA0:
    .4byte DAT_06054320
.L_pool_06052AA4:
    .4byte 0x0000FFFF
.L_DAT_06054110_06052AA8:
    .4byte DAT_06054110
.L_main_FUN_06006074_06052AAC:
    .4byte main_FUN_06006074
.L_main_FUN_060041C4_06052AB0:
    .4byte main_FUN_060041C4
.L_DAT_06053F00_06052AB4:
    .4byte DAT_06053F00
.L_main_FUN_06008500_06052AB8:
    .4byte main_FUN_06008500
.L_DAT_06053F14_06052ABC:
    .4byte DAT_06053F14
.L_DAT_06054920_06052AC0:
    .4byte DAT_06054920
.L_pool_06052AC4:
    .4byte 0x002D0000
.L_pool_06052AC8:
    .4byte 0x00230000
.L_DAT_0605411C_06052ACC:
    .4byte DAT_0605411C
.L_DAT_0605381C_06052AD0:
    .4byte DAT_0605381C
.L_pool_06052AD4:
    .4byte 0xFFFB0000
