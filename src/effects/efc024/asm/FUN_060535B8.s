/* FUN_060535B8: the disc's 060535B8-06053B27 */
    .global FUN_060535B8
FUN_060535B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_060536F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060535DC
    mov #0x0, r10
    mov.l .L_FUN_06052A68_060536FC, r1
    jsr @r1
    nop
.L_060535DC:
    mov #0x18, r12
    mov.l .L_DAT_06054AC0_06053700, r9
    mov.l .L_main_FUN_060054E0_06053704, r11
    mov #0x34, r1
.L_060535E4:
    muls.w r1, r10
    sts macl, r0
    mov.l .L_DAT_06054FD0_06053708, r1
    mov.l @(r0, r1), r0
    cmp/eq #0x5, r0
    bt/s .L_0605365A
    mov r10, r1
    mov #0x0, r2
    mov #0x1D, r3
    muls.w r12, r2
.L_060535F8:
    sts macl, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bt/s .L_0605360C
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060535F8
    muls.w r12, r2
.L_0605360C:
    mov r2, r0
    cmp/eq #0x1E, r0
    bt/s .L_0605365A
    mov r10, r1
    muls.w r12, r2
    mov #0x2, r1
    sts macl, r8
    mov r8, r0
    jsr @r11
    mov.l r1, @(r0, r9)
    mov r0, r2
    add r9, r8
    mov r8, r1
    add #0x6, r1
    mov #0x7, r0
    and r0, r2
    mov.w r2, @r1
    mov #0x34, r1
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054FD0_06053708, r1
    add r1, r2
    mov.l @(8, r2), r1
    mov.l r1, @(8, r8)
    mov.l @(12, r2), r1
    mov.l .L_pool_0605370C, r2
    add r2, r1
    jsr @r11
    mov.l r1, @(12, r8)
    mov r0, r2
    mov.w .L_wpool_060536F4, r1
    add r2, r1
    jsr @r11
    mov.l r1, @(16, r8)
    mov r0, r2
    mov.l .L_pool_06053710, r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov r10, r1
.L_0605365A:
    add #0x1, r1
    exts.w r1, r10
    mov #0x3, r1
    cmp/gt r1, r10
    bf/s .L_060535E4
    mov #0x34, r1
    mov.l .L_DAT_06053B42_06053714, r2
    mov.w @r2, r1
    mov #0x0, r10
    mov #0x34, r12
    mov.l .L_DAT_06054FD0_06053708, r11
    mov.l .L_main_FUN_06006074_06053718, r13
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    muls.w r12, r10
.L_0605367C:
    sts macl, r1
    mov r1, r8
    add r11, r8
    mov.l @r8, r0
    cmp/eq #0x5, r0
    bf/s .L_0605368E
    mov r10, r1
    bra .L_06053A2E
    nop
.L_0605368E:
    mov r8, r3
    add #0x6, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pz r1
    bt/s .L_060536A2
    mov r2, r1
    add #0x1, r1
    bra .L_06053A2C
    mov.w r1, @r3
.L_060536A2:
    mov.l @(20, r8), r5
    mov.l .L_main_FUN_060060CC_0605371C, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov.w .L_wpool_060536F6, r1
    add r0, r1
    exts.w r1, r1
    cmp/pz r1
    mov.l @r8, r0
    cmp/eq #0x3, r0
    bf/s .L_060536BE
    muls.w r12, r10
    mov.l @(20, r8), r1
    cmp/pl r1
.L_060536BE:
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r11), r2
    mov r2, r0
    cmp/eq #0x2, r0
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_060536D4
    mov r2, r1
    bra .L_06053A1E
    nop
.L_060536D4:
    add r1, r1
    mova DAT_060536E0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060536E0:
DAT_060536E0:
    .2byte .L_060536EA - .L_base_060536E0
    .2byte .L_06053720 - .L_base_060536E0
    .2byte .L_0605381C - .L_base_060536E0
    .2byte .L_060538D8 - .L_base_060536E0
    .2byte .L_06053994 - .L_base_060536E0
.L_060536EA:
    muls.w r12, r10
    mov #0x1, r1
    sts macl, r0
    bra .L_06053A20
    mov.l r1, @(r0, r11)
.L_wpool_060536F4:
    .2byte 0x8000
.L_wpool_060536F6:
    .2byte 0x4FA4
    .balign 4
.L_x04_slot_138_060536F8:
    .4byte x04_slot_138
.L_FUN_06052A68_060536FC:
    .4byte FUN_06052A68
.L_DAT_06054AC0_06053700:
    .4byte DAT_06054AC0
.L_main_FUN_060054E0_06053704:
    .4byte main_FUN_060054E0
.L_DAT_06054FD0_06053708:
    .4byte DAT_06054FD0
.L_pool_0605370C:
    .4byte 0x00180000
.L_pool_06053710:
    .4byte 0x00030000
.L_DAT_06053B42_06053714:
    .4byte DAT_06053B42
.L_main_FUN_06006074_06053718:
    .4byte main_FUN_06006074
.L_main_FUN_060060CC_0605371C:
    .4byte main_FUN_060060CC
.L_06053720:
    muls.w r12, r10
    sts macl, r1
    mov r1, r9
    add r11, r9
    mov.l @(32, r9), r4
    mov.l .L_main_FUN_06008698_06053804, r0
    mov.l @(44, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(24, r9), r1
    mov.l @(44, r9), r8
    mov.l @(32, r9), r4
    add r0, r1
    mov.l r1, @(36, r9)
    mov.l .L_main_FUN_06008674_06053808, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(28, r9), r1
    mov.l @(32, r9), r2
    add r0, r1
    mov.l r1, @(40, r9)
    mov.l @(48, r9), r1
    add r1, r2
    mov.l .L_pool_0605380C, r1
    cmp/ge r1, r2
    bt/s .L_0605376E
    mov.l r2, @(32, r9)
    mov.w .L_wpool_06053800, r1
    mov.l r1, @(48, r9)
    mov.l @(44, r9), r1
    mov.l .L_pool_06053810, r2
    add r2, r1
    mov.l r1, @(44, r9)
.L_0605376E:
    mov.l @(44, r9), r1
    mov.l .L_pool_06053810, r2
    add r2, r1
    mov.l r1, @(44, r9)
    mov.l @(32, r9), r2
    mov.l .L_pool_06053814, r1
    cmp/gt r1, r2
    bt/s .L_06053782
    mov #0x2, r1
    mov.l r1, @r9
.L_06053782:
    mov.l @(44, r9), r2
    mov.l .L_pool_06053818, r1
    cmp/gt r1, r2
    bt/s .L_0605378E
    mov #0x0, r1
    mov.l r1, @(44, r9)
.L_0605378E:
    mov.l @(8, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l @(16, r9), r2
    mov.l r1, @(12, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_060537AE
    add #0x7, r1
.L_060537AE:
    mov r1, r3
    shar r3
    mov.l @(36, r9), r2
    shar r3
    mov.l @(8, r9), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060537C4
    add #0x7, r1
.L_060537C4:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(20, r9), r2
    mov.l r1, @(16, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_060537DE
    add #0x7, r1
.L_060537DE:
    mov r1, r3
    shar r3
    mov.l @(40, r9), r2
    shar r3
    mov.l @(12, r9), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060537F4
    add #0x7, r1
.L_060537F4:
    shar r1
    shar r1
    shar r1
    add r3, r1
    bra .L_06053A1E
    mov.l r1, @(20, r9)
.L_wpool_06053800:
    .2byte 0xFD28
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053804:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053808:
    .4byte main_FUN_06008674
.L_pool_0605380C:
    .4byte 0xFFFEF1C8
.L_pool_06053810:
    .4byte 0xFFFF0000
.L_pool_06053814:
    .4byte 0xFFFEDC72
.L_pool_06053818:
    .4byte 0x0000FFFF
.L_0605381C:
    muls.w r12, r10
    sts macl, r1
    mov r1, r9
    add r11, r9
    mov.l @(32, r9), r4
    mov.l .L_main_FUN_06008698_06053978, r0
    mov.l @(44, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(24, r9), r1
    mov.l @(44, r9), r8
    mov.l @(32, r9), r4
    add r0, r1
    mov.l r1, @(36, r9)
    mov.l .L_main_FUN_06008674_0605397C, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r13
    mov r0, r4
    mov.l @(28, r9), r1
    mov.l @(44, r9), r2
    add r0, r1
    mov.l r1, @(40, r9)
    mov.w .L_wpool_06053974, r1
    mov.l r1, @(32, r9)
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053862
    add #0x7, r1
.L_06053862:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(44, r9)
    mov.l @(8, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l @(16, r9), r2
    mov.l r1, @(12, r9)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(36, r9), r2
    mov.l @(8, r9), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053896
    add #0x7, r1
.L_06053896:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(20, r9), r2
    mov.l r1, @(16, r9)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(40, r9), r2
    mov.l @(12, r9), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060538BC
    add #0x7, r1
.L_060538BC:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r9)
    mov.l @(44, r9), r2
    mov.l .L_pool_06053980, r1
    cmp/gt r1, r2
    bf/s .L_060538D4
    mov #0x3, r1
    bra .L_06053A1E
    nop
.L_060538D4:
    bra .L_06053A1E
    mov.l r1, @r9
.L_060538D8:
    muls.w r12, r10
    sts macl, r1
    mov r1, r3
    add r11, r3
    mov.l @(24, r3), r1
    mov.l @(28, r3), r2
    mov.l r1, @(36, r3)
    mov.l @(12, r3), r1
    cmp/gt r2, r1
    bf .L_060538F2
    mov.l .L_pool_06053984, r1
    bra .L_060538F6
    add r2, r1
.L_060538F2:
    mov.l .L_pool_06053988, r1
    add r2, r1
.L_060538F6:
    mov.l r1, @(40, r3)
    muls.w r12, r10
    sts macl, r1
    mov r1, r7
    add r11, r7
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_0605392C
    add #0xF, r1
.L_0605392C:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(40, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053944
    add #0xF, r1
.L_06053944:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r7)
    mov r7, r1
    add #0x6, r1
    mov.w @r1, r2
    mov #0x5A, r1
    cmp/gt r1, r2
    bf/s .L_06053A20
    muls.w r12, r10
    mov #0x4, r1
    mov.l r1, @r7
    mov.l @(24, r7), r1
    mov.l .L_pool_0605398C, r2
    add r2, r1
    mov.l r1, @(24, r7)
    mov.l @(28, r7), r1
    mov.l .L_pool_06053990, r2
    add r2, r1
    bra .L_06053A20
    mov.l r1, @(28, r7)
.L_wpool_06053974:
    .2byte 0xE000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053978:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_0605397C:
    .4byte main_FUN_06008674
.L_pool_06053980:
    .4byte 0x0007FFFF
.L_pool_06053984:
    .4byte 0xFFFE0000
.L_pool_06053988:
    .4byte 0x00020000
.L_pool_0605398C:
    .4byte 0x00140000
.L_pool_06053990:
    .4byte 0xFF4C0000
.L_06053994:
    muls.w r12, r10
    sts macl, r1
    mov r1, r7
    add r11, r7
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060539BA
    add #0x7, r1
.L_060539BA:
    mov r1, r3
    shar r3
    mov.l @(24, r7), r2
    shar r3
    mov.l @(8, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060539D0
    add #0x1F, r1
.L_060539D0:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060539EA
    add #0x7, r1
.L_060539EA:
    mov r1, r3
    shar r3
    mov.l @(28, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053A00
    add #0x1F, r1
.L_06053A00:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    cmp/pz r1
    bf/s .L_06053A18
    mov.l r1, @(20, r7)
    mov.l .L_DAT_06053B44_06053B10, r2
    bra .L_06053A1C
    mov #0x0, r1
.L_06053A18:
    mov.l .L_DAT_06053B44_06053B10, r2
    mov #0x1, r1
.L_06053A1C:
    mov.w r1, @r2
.L_06053A1E:
    muls.w r12, r10
.L_06053A20:
    sts macl, r2
    add r11, r2
    add #0x6, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_06053A2C:
    mov r10, r1
.L_06053A2E:
    add #0x1, r1
    exts.w r1, r10
    mov #0x3, r1
    cmp/gt r1, r10
    bt/s .L_06053A3E
    muls.w r12, r10
    bra .L_0605367C
    nop
.L_06053A3E:
    mov.l .L_DAT_06053B44_06053B10, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A6A
    mov #0x0, r5
    mov.l .L_DAT_06054FBC_06053B14, r7
    mov.l @r7, r3
    movt r1
    cmp/hi r1, r3
    bf/s .L_06053A6A
    mov #0x0, r1
    mov.w .L_wpool_06053B0C, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053B18, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r7
    mov #0x0, r5
.L_06053A6A:
    mov.l .L_DAT_06054064_06053B1C, r8
    mov #0x20, r4
    mov #0x0, r9
    mov #0x18, r1
.L_06053A72:
    muls.w r1, r5
    sts macl, r2
    mov.l .L_DAT_06054AC0_06053B20, r1
    mov r2, r7
    add r1, r7
    mov.l @r7, r0
    cmp/eq #0x2, r0
    bf/s .L_06053AEA
    mov r5, r1
    mov r7, r6
    add #0x4, r6
    mov.w @r6, r1
    mul.l r4, r1
    mov.l @(8, r7), r1
    sts macl, r0
    mov.l r1, @(r0, r8)
    mov.w @r6, r1
    mul.l r4, r1
    sts macl, r3
    mov.l @(12, r7), r1
    add r8, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r6, r1
    mul.l r4, r1
    mov #0x1, r2
    sts macl, r1
    add r8, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov r7, r2
    add #0x6, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    mov #0x8, r2
    cmp/gt r2, r1
    bf/s .L_06053AEA
    mov r5, r1
    mov.l r9, @r7
    mov.w @r6, r1
    mul.l r4, r1
    sts macl, r1
    add r8, r1
    add #0x1C, r1
    mov.w r9, @r1
    mov r5, r1
.L_06053AEA:
    add #0x1, r1
    exts.w r1, r5
    mov #0x1D, r1
    cmp/gt r1, r5
    bf/s .L_06053A72
    mov #0x18, r1
    mov.l .L_FUN_0605214C_06053B24, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053B0C:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053B44_06053B10:
    .4byte DAT_06053B44
.L_DAT_06054FBC_06053B14:
    .4byte DAT_06054FBC
.L_main_VAR_06021876_06053B18:
    .4byte main_VAR_06021876
.L_DAT_06054064_06053B1C:
    .4byte DAT_06054064
.L_DAT_06054AC0_06053B20:
    .4byte DAT_06054AC0
.L_FUN_0605214C_06053B24:
    .4byte FUN_0605214C
