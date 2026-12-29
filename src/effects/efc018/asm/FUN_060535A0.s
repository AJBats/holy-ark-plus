/* FUN_060535A0: the disc's 060535A0-06053C8B */
    .global FUN_060535A0
FUN_060535A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_06053720, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060535C2
    bra .L_06053C4A
    nop
.L_060535C2:
    mov.l .L_FUN_06052A68_06053724, r1
    jsr @r1
    mov #0x0, r11
    mov #0x18, r12
    mov.l .L_DAT_06054CA0_06053728, r9
    mov.l .L_main_FUN_060054E0_0605372C, r10
    mov #0x38, r1
.L_060535D0:
    muls.w r1, r11
    sts macl, r0
    mov.l .L_DAT_060551B0_06053730, r1
    mov.l @(r0, r1), r0
    cmp/eq #0x5, r0
    bt/s .L_06053646
    mov r11, r1
    mov #0x0, r2
    mov #0x1D, r3
    muls.w r12, r2
.L_060535E4:
    sts macl, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bt/s .L_060535F8
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060535E4
    muls.w r12, r2
.L_060535F8:
    mov r2, r0
    cmp/eq #0x1E, r0
    bt/s .L_06053646
    mov r11, r1
    muls.w r12, r2
    mov #0x2, r1
    sts macl, r8
    mov r8, r0
    jsr @r10
    mov.l r1, @(r0, r9)
    mov r0, r2
    add r9, r8
    mov r8, r1
    add #0x6, r1
    mov #0x7, r0
    and r0, r2
    mov.w r2, @r1
    mov #0x38, r1
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_060551B0_06053730, r1
    add r1, r2
    mov.l @(12, r2), r1
    mov.l r1, @(8, r8)
    mov.l @(16, r2), r1
    mov.l .L_pool_06053734, r2
    add r2, r1
    jsr @r10
    mov.l r1, @(12, r8)
    mov r0, r2
    mov.w .L_wpool_06053718, r1
    add r2, r1
    jsr @r10
    mov.l r1, @(16, r8)
    mov r0, r2
    mov.l .L_pool_06053738, r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov r11, r1
.L_06053646:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bf/s .L_060535D0
    mov #0x38, r1
    mov.l .L_DAT_06053CA6_0605373C, r2
    mov.w @r2, r1
    mov #0x0, r11
    mov #0x38, r12
    mov.l .L_DAT_060551B0_06053730, r13
    mov.l .L_DAT_06054218_06053740, r14
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    muls.w r12, r11
.L_06053668:
    sts macl, r1
    mov r1, r8
    add r13, r8
    mov.l @r8, r0
    cmp/eq #0x5, r0
    bf/s .L_0605367A
    mov r11, r1
    bra .L_06053B4C
    nop
.L_0605367A:
    mov r8, r9
    add #0x6, r9
    mov.w @r9, r2
    exts.w r2, r1
    cmp/pz r1
    bt .L_0605368E
    mov r2, r1
    add #0x1, r1
    bra .L_06053B4A
    mov.w r1, @r9
.L_0605368E:
    mov.l @(24, r8), r5
    mov.l .L_main_FUN_060060CC_06053744, r0
    jsr @r0
    mov.l @(20, r8), r4
    mov.w .L_wpool_0605371A, r1
    add r0, r1
    exts.w r1, r7
    cmp/pz r7
    bt/s .L_060536A6
    mov r7, r1
    mov.w .L_wpool_0605371C, r1
    add r7, r1
.L_060536A6:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053748, r1
    jsr @r1
    mov #0x1C, r7
    mov r4, r0
    shll2 r0
    mov.w @r9, r3
    and r0, r7
    cmp/pz r3
    bt/s .L_060536BE
    mov r3, r1
    add #0x3, r1
.L_060536BE:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    mov r7, r4
    mov.l @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_060536DC
    add r1, r4
    mov.l @(48, r8), r2
    mov.l .L_pool_0605374C, r1
    cmp/gt r1, r2
    bt .L_060536DC
    mov #0x28, r4
.L_060536DC:
    muls.w r12, r11
    sts macl, r1
    add r13, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06053774
    exts.w r4, r5
    add #0x8, r1
    mov.w @r1, r2
    mov #0xD, r1
    cmp/gt r1, r2
    bf/s .L_06053750
    mov r2, r3
    add #-0xE, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    shar r2
    cmp/pz r2
    bt/s .L_0605370A
    mov r2, r1
    add #0x3, r1
.L_0605370A:
    mov #-0x4, r3
    and r3, r1
    sub r1, r2
    mov r2, r1
    add #0x22, r1
    bra .L_0605376E
    mov.b r1, @r14
.L_wpool_06053718:
    .2byte 0x8000
.L_wpool_0605371A:
    .2byte 0x4FA4
.L_wpool_0605371C:
    .2byte 0x1FFF
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_06053720:
    .4byte x04_slot_138
.L_FUN_06052A68_06053724:
    .4byte FUN_06052A68
.L_DAT_06054CA0_06053728:
    .4byte DAT_06054CA0
.L_main_FUN_060054E0_0605372C:
    .4byte main_FUN_060054E0
.L_DAT_060551B0_06053730:
    .4byte DAT_060551B0
.L_pool_06053734:
    .4byte 0x00180000
.L_pool_06053738:
    .4byte 0x00030000
.L_DAT_06053CA6_0605373C:
    .4byte DAT_06053CA6
.L_DAT_06054218_06053740:
    .4byte DAT_06054218
.L_main_FUN_060060CC_06053744:
    .4byte main_FUN_060060CC
.L_main_FUN_0601F1AE_06053748:
    .4byte main_FUN_0601F1AE
.L_pool_0605374C:
    .4byte 0x000FFFFF
.L_06053750:
    mov r3, r1
    rotl r1
    movt r1
    mov r3, r2
    add r1, r2
    shar r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    add #0x20, r2
    mov.b r2, @r14
.L_0605376E:
    mov.b @r14, r4
    muls.w r12, r11
    exts.w r4, r5
.L_06053774:
    sts macl, r9
    add r13, r9
    mov r9, r8
    add #0x4, r8
    mov.l .L_FUN_0605333C_060538CC, r1
    jsr @r1
    mov.w @r8, r4
    mov.w @r8, r1
    mov r1, r0
    shll2 r0
    add r0, r0
    shll2 r0
    mov.l @(12, r9), r1
    mov.l .L_DAT_06054248_060538D0, r7
    mov.l r1, @(r0, r7)
    mov.w @r8, r3
    mov.l @(16, r9), r1
    shll2 r3
    add r3, r3
    shll2 r3
    add r7, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r8, r1
    mov #0x1, r2
    shll2 r1
    add r1, r1
    shll2 r1
    add r7, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @r9, r9
    mov #0x4, r1
    cmp/hi r1, r9
    bf/s .L_060537C8
    mov r9, r1
    bra .L_06053B26
    nop
.L_060537C8:
    add r1, r1
    mova DAT_060537D4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060537D4:
DAT_060537D4:
    .2byte .L_060537DE - .L_base_060537D4
    .2byte .L_060537E8 - .L_base_060537D4
    .2byte .L_060538F0 - .L_base_060537D4
    .2byte .L_060539B4 - .L_base_060537D4
    .2byte .L_06053A9C - .L_base_060537D4
.L_060537DE:
    muls.w r12, r11
    mov #0x1, r1
    sts macl, r0
    bra .L_06053B28
    mov.l r1, @(r0, r13)
.L_060537E8:
    muls.w r12, r11
    sts macl, r1
    mov r1, r10
    add r13, r10
    mov.l @(36, r10), r4
    mov.l .L_main_FUN_06008698_060538D4, r0
    mov.l @(48, r10), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_060538D8, r9
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @(28, r10), r1
    mov.l @(48, r10), r8
    mov.l @(36, r10), r4
    add r0, r1
    mov.l r1, @(40, r10)
    mov.l .L_main_FUN_06008674_060538DC, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @(32, r10), r1
    mov.l @(36, r10), r2
    add r0, r1
    mov.l r1, @(44, r10)
    mov.l @(52, r10), r1
    add r1, r2
    mov.l .L_pool_060538E0, r1
    cmp/ge r1, r2
    bt/s .L_06053838
    mov.l r2, @(36, r10)
    mov.w .L_wpool_060538CA, r1
    mov.l r1, @(52, r10)
    mov.l @(48, r10), r1
    mov.l .L_pool_060538E4, r2
    add r2, r1
    mov.l r1, @(48, r10)
.L_06053838:
    mov.l @(48, r10), r1
    mov.l .L_pool_060538E4, r2
    add r2, r1
    mov.l r1, @(48, r10)
    mov.l @(36, r10), r2
    mov.l .L_pool_060538E8, r1
    cmp/gt r1, r2
    bt/s .L_0605384C
    mov #0x2, r1
    mov.l r1, @r10
.L_0605384C:
    mov.l @(48, r10), r2
    mov.l .L_pool_060538EC, r1
    cmp/gt r1, r2
    bt/s .L_06053858
    mov #0x0, r1
    mov.l r1, @(48, r10)
.L_06053858:
    mov.l @(12, r10), r1
    mov.l @(20, r10), r2
    add r2, r1
    mov.l r1, @(12, r10)
    mov.l @(16, r10), r1
    mov.l @(24, r10), r2
    add r2, r1
    mov.l @(20, r10), r2
    mov.l r1, @(16, r10)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_06053878
    add #0x7, r1
.L_06053878:
    mov r1, r3
    shar r3
    mov.l @(40, r10), r2
    shar r3
    mov.l @(12, r10), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_0605388E
    add #0x7, r1
.L_0605388E:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(24, r10), r2
    mov.l r1, @(20, r10)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_060538A8
    add #0x7, r1
.L_060538A8:
    mov r1, r3
    shar r3
    mov.l @(44, r10), r2
    shar r3
    mov.l @(16, r10), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060538BE
    add #0x7, r1
.L_060538BE:
    shar r1
    shar r1
    shar r1
    add r3, r1
    bra .L_06053B26
    mov.l r1, @(24, r10)
.L_wpool_060538CA:
    .2byte 0xFD28
    .balign 4
.L_FUN_0605333C_060538CC:
    .4byte FUN_0605333C
.L_DAT_06054248_060538D0:
    .4byte DAT_06054248
.L_main_FUN_06008698_060538D4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060538D8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060538DC:
    .4byte main_FUN_06008674
.L_pool_060538E0:
    .4byte 0xFFFEF1C8
.L_pool_060538E4:
    .4byte 0xFFFF0000
.L_pool_060538E8:
    .4byte 0xFFFEDC72
.L_pool_060538EC:
    .4byte 0x0000FFFF
.L_060538F0:
    muls.w r12, r11
    sts macl, r1
    mov r1, r10
    add r13, r10
    mov.l @(36, r10), r4
    mov.l .L_main_FUN_06008698_06053A78, r0
    mov.l @(48, r10), r8
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_06053A7C, r9
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @(28, r10), r1
    mov.l @(48, r10), r8
    mov.l @(36, r10), r4
    add r0, r1
    mov.l r1, @(40, r10)
    mov.l .L_main_FUN_06008674_06053A80, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @(32, r10), r1
    mov.l @(48, r10), r2
    add r0, r1
    mov.l r1, @(44, r10)
    mov.w .L_wpool_06053A76, r1
    mov.l r1, @(36, r10)
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053938
    add #0x7, r1
.L_06053938:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(48, r10)
    mov.l @(12, r10), r1
    mov.l @(20, r10), r2
    add r2, r1
    mov.l r1, @(12, r10)
    mov.l @(16, r10), r1
    mov.l @(24, r10), r2
    add r2, r1
    mov.l @(20, r10), r2
    mov.l r1, @(16, r10)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(40, r10), r2
    mov.l @(12, r10), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_0605396C
    add #0x7, r1
.L_0605396C:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(24, r10), r2
    mov.l r1, @(20, r10)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(44, r10), r2
    mov.l @(16, r10), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053992
    add #0x7, r1
.L_06053992:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(24, r10)
    mov.l @(48, r10), r2
    mov.l .L_pool_06053A84, r1
    cmp/gt r1, r2
    bf/s .L_060539AA
    mov #0x3, r1
    bra .L_06053B26
    nop
.L_060539AA:
    mov.l r1, @r10
    mov r10, r2
    add #0x8, r2
    bra .L_06053B24
    mov #0x0, r1
.L_060539B4:
    muls.w r12, r11
    sts macl, r1
    mov r1, r3
    add r13, r3
    mov.l @(28, r3), r1
    mov.l @(32, r3), r2
    mov.l r1, @(40, r3)
    mov.l @(16, r3), r1
    cmp/gt r2, r1
    bf .L_060539CE
    mov.l .L_pool_06053A88, r1
    bra .L_060539D2
    add r2, r1
.L_060539CE:
    mov.l .L_pool_06053A8C, r1
    add r2, r1
.L_060539D2:
    mov.l r1, @(44, r3)
    muls.w r12, r11
    sts macl, r1
    mov r1, r7
    add r13, r7
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mov.l @(24, r7), r2
    add r2, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(20, r7)
    mov.l @(24, r7), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053A08
    add #0xF, r1
.L_06053A08:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(44, r7), r2
    shar r3
    mov.l @(16, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053A20
    add #0xF, r1
.L_06053A20:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(24, r7)
    mov r7, r1
    add #0x6, r1
    mov.w @r1, r2
    mov #0x5A, r1
    cmp/gt r1, r2
    bf/s .L_06053A5A
    muls.w r12, r11
    mov.l .L_DAT_06053C8C_06053A90, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A5C
    sts macl, r1
    mov #0x4, r1
    mov.l r1, @r7
    mov.l @(28, r7), r1
    mov.l .L_pool_06053A94, r2
    add r2, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mov.l .L_pool_06053A98, r2
    add r2, r1
    mov.l r1, @(32, r7)
    muls.w r12, r11
.L_06053A5A:
    sts macl, r1
.L_06053A5C:
    add r13, r1
    mov r1, r3
    add #0x8, r3
    mov.w @r3, r1
    mov #0x3F, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/gt r2, r1
    bf .L_06053B26
    mov.w r12, @r3
    bra .L_06053B28
    muls.w r12, r11
.L_wpool_06053A76:
    .2byte 0xE000
    .balign 4
.L_main_FUN_06008698_06053A78:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053A7C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053A80:
    .4byte main_FUN_06008674
.L_pool_06053A84:
    .4byte 0x0007FFFF
.L_pool_06053A88:
    .4byte 0xFFFE0000
.L_pool_06053A8C:
    .4byte 0x00020000
.L_DAT_06053C8C_06053A90:
    .4byte DAT_06053C8C
.L_pool_06053A94:
    .4byte 0x00140000
.L_pool_06053A98:
    .4byte 0xFF4C0000
.L_06053A9C:
    muls.w r12, r11
    sts macl, r1
    mov r1, r7
    add r13, r7
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mov.l @(24, r7), r2
    add r2, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053AC2
    add #0x7, r1
.L_06053AC2:
    mov r1, r3
    shar r3
    mov.l @(28, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053AD8
    add #0x1F, r1
.L_06053AD8:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r7)
    mov.l @(24, r7), r1
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053AF2
    add #0x7, r1
.L_06053AF2:
    mov r1, r3
    shar r3
    mov.l @(32, r7), r2
    shar r3
    mov.l @(16, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053B08
    add #0x1F, r1
.L_06053B08:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    cmp/pz r1
    bf/s .L_06053B20
    mov.l r1, @(24, r7)
    mov.l .L_DAT_06053CA8_06053C68, r2
    bra .L_06053B24
    mov #0x0, r1
.L_06053B20:
    mov.l .L_DAT_06053CA8_06053C68, r2
    mov #0x1, r1
.L_06053B24:
    mov.w r1, @r2
.L_06053B26:
    muls.w r12, r11
.L_06053B28:
    sts macl, r1
    add r13, r1
    mov r1, r3
    add #0x6, r3
    mov.w @r3, r1
    mov r1, r7
    add #0x1, r7
    mov r7, r2
    mov.w r2, @r3
    exts.w r2, r2
    mov.w .L_wpool_06053C62, r1
    cmp/gt r1, r2
    bf/s .L_06053B4C
    mov r11, r1
    mov r7, r1
    add #-0x10, r1
    mov.w r1, @r3
.L_06053B4A:
    mov r11, r1
.L_06053B4C:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    cmp/gt r1, r11
    bt/s .L_06053B5C
    muls.w r12, r11
    bra .L_06053668
    nop
.L_06053B5C:
    mov.l .L_DAT_06053CA8_06053C68, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053B86
    movt r1
    mov.l .L_DAT_0605519C_06053C6C, r7
    mov.l @r7, r3
    cmp/hi r1, r3
    bf/s .L_06053B88
    mov #0x0, r11
    mov.w .L_wpool_06053C64, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053C70, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r7
.L_06053B86:
    mov #0x0, r11
.L_06053B88:
    mov.l .L_DAT_06054248_06053C74, r13
    mov #0x20, r12
    mov #0x18, r1
.L_06053B8E:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054CA0_06053C78, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06053C38
    mov r11, r1
    mov r9, r8
    add #0x6, r8
    mov.w @r8, r5
    mov r9, r10
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    mov.l .L_pool_06053C7C, r1
    dmuls.l r1, r5
    add #0x4, r10
    mov.w @r10, r4
    sts mach, r2
    shar r2
    mov r5, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r5
    add #0x29, r5
    mov.l .L_FUN_0605333C_06053C80, r1
    jsr @r1
    exts.w r5, r5
    mov.w @r10, r1
    mul.l r12, r1
    mov.l @(8, r9), r1
    sts macl, r0
    mov.l r1, @(r0, r13)
    mov.w @r10, r1
    mul.l r12, r1
    sts macl, r3
    mov.l @(12, r9), r1
    add r13, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x1, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @(8, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.w @r8, r1
    mov #0x8, r2
    add #0x1, r1
    mov.w r1, @r8
    exts.w r1, r1
    cmp/gt r2, r1
    bf/s .L_06053C38
    mov r11, r1
    mov #0x0, r1
    mov.l r1, @r9
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x0, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r11, r1
.L_06053C38:
    add #0x1, r1
    exts.w r1, r11
    mov #0x1D, r1
    cmp/gt r1, r11
    bf/s .L_06053B8E
    mov #0x18, r1
    mov.l .L_FUN_060532E4_06053C84, r1
    jsr @r1
    nop
.L_06053C4A:
    mov.l .L_FUN_0605214C_06053C88, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C62:
    .2byte 0x03FF
.L_wpool_06053C64:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06053CA8_06053C68:
    .4byte DAT_06053CA8
.L_DAT_0605519C_06053C6C:
    .4byte DAT_0605519C
.L_main_VAR_06021876_06053C70:
    .4byte main_VAR_06021876
.L_DAT_06054248_06053C74:
    .4byte DAT_06054248
.L_DAT_06054CA0_06053C78:
    .4byte DAT_06054CA0
.L_pool_06053C7C:
    .4byte 0x66666667
.L_FUN_0605333C_06053C80:
    .4byte FUN_0605333C
.L_FUN_060532E4_06053C84:
    .4byte FUN_060532E4
.L_FUN_0605214C_06053C88:
    .4byte FUN_0605214C
