/* FUN_06052AD8: the disc's 06052AD8-06052FEB
 * Nothing in the program leads here. */
    .global FUN_06052AD8
FUN_06052AD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060540F4_06052AFC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06052B04
    add #-0x20, r15
    mov.l .L_FUN_060527C4_06052B00, r1
    jsr @r1
    nop
    bra .L_06052F70
    add #0x20, r15
    .balign 4
.L_DAT_060540F4_06052AFC:
    .4byte DAT_060540F4
.L_FUN_060527C4_06052B00:
    .4byte FUN_060527C4
.L_06052B04:
    mov.l .L_FUN_0605262C_06052D40, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_pool_06052D44, r7
    mov.l .L_pool_06052D48, r6
    mov.l .L_pool_06052D4C, r5
    mov.l .L_main_VAR_06021878_06052D50, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052D54, r0
    extu.w r4, r4
    mov.l .L_pool_06052D58, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_0605431C_06052D5C, r1
    mov #0x0, r14
    add #0x4, r15
    mov.l @r1, r12
.L_06052B26:
    mov r14, r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054110_06052D60, r0
    add r0, r1
    add #0xC, r1
    mov.l .L_DAT_0605411C_06052D64, r0
    mov.b @r0, r2
    exts.w r12, r9
    mov.b r2, @r1
    mov.l .L_DAT_06054920_06052D68, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052D6C, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06054920_06052D68, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D74, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06052D78, r10
    mov.l r10, @(4, r15)
    mov #0x30, r1
    mov.l .L_DAT_06054320_06052D7C, r7
    mov.l .L_main_FUN_06005254_06052D80, r13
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
    bt .L_06052B90
    add #0x3, r1
.L_06052B90:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052BA6
    mov.l r4, @r15
    add #0x3, r1
.L_06052BA6:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054320_06052D7C, r1
    add #0xC, r1
    mov r11, r7
    add r1, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052D3E, r0
    add r0, r12
    mov.l .L_DAT_06054920_06052D68, r0
    exts.w r12, r9
    mov.l @r0, r8
    mov.l .L_main_FUN_06008698_06052D6C, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06054920_06052D68, r0
    mov.l @r0, r8
    mov.l .L_main_FUN_06008674_06052D74, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054320_06052D7C, r1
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
    bt .L_06052C12
    add #0x3, r1
.L_06052C12:
    mov r1, r4
    shar r4
    shar r4
    mov.l @(8, r15), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt/s .L_06052C28
    mov.l r4, @r15
    add #0x3, r1
.L_06052C28:
    mov r1, r6
    shar r6
    shar r6
    mov.l r6, @(8, r15)
    mov.l r10, @(4, r15)
    mov.l .L_DAT_06054344_06052D84, r7
    add r11, r7
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_06052D3E, r0
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_06052C4E
    add r0, r12
    bra .L_06052B26
    nop
.L_06052C4E:
    mov #0x10, r14
    mov #0x1F, r3
    mov.l .L_DAT_06054110_06052D60, r2
    mov r14, r1
.L_06052C56:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052C70
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_06052C56
    mov r14, r1
.L_06052C70:
    mov.l .L_DAT_0605381C_06052D88, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06052CAA
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_06052CAA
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
    mov.l .L_DAT_0605431C_06052D5C, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_06052D8C, r0
    mov.w r1, @r2
    mov.l .L_pool_06052D90, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_06052D94, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_06052CAA:
    mov #0x10, r14
    mov r15, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov r14, r2
.L_06052CB4:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054110_06052D60, r1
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
    bf/s .L_06052CD6
    mov r14, r1
    bra .L_06052EC0
    nop
.L_06052CD6:
    mov r13, r11
    mov.l @r13, r8
    add #0xE, r11
    mov.l .L_main_FUN_06008698_06052D6C, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052D74, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054320_06052D7C, r7
    mov.l @(4, r13), r5
    mov.l .L_main_FUN_06005254_06052D80, r12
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
    mov.l .L_pool_06052D98, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052D70, r0
    jsr @r0
    mov.l @(20, r15), r4
    bra .L_06052D9C
    mov r0, r2
.L_wpool_06052D3E:
    .2byte 0x07D2
    .balign 4
.L_FUN_0605262C_06052D40:
    .4byte FUN_0605262C
.L_pool_06052D44:
    .4byte 0x0000E725
.L_pool_06052D48:
    .4byte 0x0000A9E0
.L_pool_06052D4C:
    .4byte 0x0000D280
.L_main_VAR_06021878_06052D50:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052D54:
    .4byte main_FUN_06016ACC
.L_pool_06052D58:
    .4byte 0x0000FFFF
.L_DAT_0605431C_06052D5C:
    .4byte DAT_0605431C
.L_DAT_06054110_06052D60:
    .4byte DAT_06054110
.L_DAT_0605411C_06052D64:
    .4byte DAT_0605411C
.L_DAT_06054920_06052D68:
    .4byte DAT_06054920
.L_main_FUN_06008698_06052D6C:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052D70:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052D74:
    .4byte main_FUN_06008674
.L_pool_06052D78:
    .4byte 0xFFF60000
.L_DAT_06054320_06052D7C:
    .4byte DAT_06054320
.L_main_FUN_06005254_06052D80:
    .4byte main_FUN_06005254
.L_DAT_06054344_06052D84:
    .4byte DAT_06054344
.L_DAT_0605381C_06052D88:
    .4byte DAT_0605381C
.L_main_FUN_060054E0_06052D8C:
    .4byte main_FUN_060054E0
.L_pool_06052D90:
    .4byte 0x00280000
.L_pool_06052D94:
    .4byte 0xFFFE8000
.L_pool_06052D98:
    .4byte 0x00010000
.L_06052D9C:
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054320_06052F8C, r1
    add #0xC, r1
    mov r9, r7
    add r1, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @(12, r15), r4
    jsr @r12
    mov.l r5, @(16, r15)
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_06052F90, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F94, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov.l r1, @r0
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_06052F98, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_06052F94, r0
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
    mov.l .L_DAT_06054320_06052F8C, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_06052F94, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r1
    mov.l @(28, r15), r0
    mov r10, r5
    mov.l r1, @r0
    mov.l .L_main_FUN_06006074_06052F94, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r2
    mov.l r2, @(20, r15)
    mov.l .L_DAT_06054344_06052F9C, r0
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
    bt .L_06052E5A
    mov.l .L_main_FUN_060054E0_06052FA0, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06052E48
    mov r0, r2
    mov.w .L_wpool_06052F82, r1
    add r1, r2
.L_06052E48:
    mov.l .L_main_FUN_0601F1B0_06052FA4, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_06052FA8, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_06052E8E
    mov r14, r2
.L_06052E5A:
    mov.l .L_DAT_06054110_06052FAC, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_06052FA0, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_06052FB0, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_06052E80
    add #0x7, r1
.L_06052E80:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_06052E8E:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054110_06052FAC, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_06052FB4, r1
    cmp/ge r1, r2
    bt/s .L_06052EC0
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06054320_06052F8C, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_06052FB8, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06052EC0:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06052ED0
    mov r14, r2
    bra .L_06052CB4
    nop
.L_06052ED0:
    mov.l .L_main_FUN_060041C4_06052FBC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053F00_06052FC0, r4
    mov.l .L_main_FUN_06008500_06052FC4, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605411C_06052FC8, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06052EF0
    cmp/eq #0x2, r0
    bt .L_06052F40
    bra .L_06052F5A
    nop
.L_06052EF0:
    mov.l .L_DAT_06054920_06052FCC, r3
    mov.l @r3, r1
    mov.l .L_pool_06052FD0, r2
    add r2, r1
    mov #0x7, r2
    mul.l r2, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06052F04
    add #0x7, r1
.L_06052F04:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052FD4, r2
    add r2, r1
    mov.l .L_pool_06052FD8, r2
    cmp/gt r2, r1
    bt/s .L_06052F5A
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    mov.b r1, @r7
    mov #0x0, r2
    mov #0xF, r5
    mov.l .L_DAT_06053F70_06052FDC, r6
    mov #0xC, r7
    mov.w .L_wpool_06052F84, r3
    muls.w r7, r2
.L_06052F28:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06052F28
    muls.w r7, r2
    bra .L_06052F5A
    nop
.L_06052F40:
    mov.l .L_DAT_0605381C_06052FE0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052F5A
    mov.l .L_DAT_06054920_06052FCC, r3
    mov.l @r3, r1
    mov.l .L_pool_06052FB0, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06052F5A
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06052F5A:
    mov.l .L_DAT_0605431C_06052FE4, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F86, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_060540F0_06052FE8, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052F88, r2
    add r2, r1
    mov.l r1, @r3
    add #0x20, r15
.L_06052F70:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052F82:
    .2byte 0x0FFF
.L_wpool_06052F84:
    .2byte 0x0484
.L_wpool_06052F86:
    .2byte 0x1D27
.L_wpool_06052F88:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06054320_06052F8C:
    .4byte DAT_06054320
.L_main_FUN_06008698_06052F90:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06052F94:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06052F98:
    .4byte main_FUN_06008674
.L_DAT_06054344_06052F9C:
    .4byte DAT_06054344
.L_main_FUN_060054E0_06052FA0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B0_06052FA4:
    .4byte main_FUN_0601F1B0
.L_pool_06052FA8:
    .4byte 0xFFEC0000
.L_DAT_06054110_06052FAC:
    .4byte DAT_06054110
.L_pool_06052FB0:
    .4byte 0xFFFF0000
.L_pool_06052FB4:
    .4byte 0xFF6A0000
.L_pool_06052FB8:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06052FBC:
    .4byte main_FUN_060041C4
.L_DAT_06053F00_06052FC0:
    .4byte DAT_06053F00
.L_main_FUN_06008500_06052FC4:
    .4byte main_FUN_06008500
.L_DAT_0605411C_06052FC8:
    .4byte DAT_0605411C
.L_DAT_06054920_06052FCC:
    .4byte DAT_06054920
.L_pool_06052FD0:
    .4byte 0xFFD80000
.L_pool_06052FD4:
    .4byte 0x00260000
.L_pool_06052FD8:
    .4byte 0x00280000
.L_DAT_06053F70_06052FDC:
    .4byte DAT_06053F70
.L_DAT_0605381C_06052FE0:
    .4byte DAT_0605381C
.L_DAT_0605431C_06052FE4:
    .4byte DAT_0605431C
.L_DAT_060540F0_06052FE8:
    .4byte DAT_060540F0
