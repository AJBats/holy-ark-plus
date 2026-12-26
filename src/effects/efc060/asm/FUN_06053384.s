/* FUN_06053384: the disc's 06053384-06053633 */
    .global FUN_06053384
FUN_06053384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r3
    mov.l r3, @r15
    mov.l .L_DAT_06053D2C_06053468, r8
    mov.w @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_060533BA
    cmp/eq #0x2, r0
    mov.w .L_wpool_06053464, r4
    mov.l .L_main_FUN_06015A90_0605346C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053A34_06053470, r6
    mov.l .L_main_FUN_0601739C_06053474, r1
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov.w @r8, r0
    cmp/eq #0x2, r0
.L_060533BA:
    bf/s .L_060533CE
    mov #0x0, r11
    mov.l .L_FUN_06053378_06053478, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_06053474, r1
    mov r0, r6
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
.L_060533CE:
    mov.l .L_main_FUN_060054E0_0605347C, r12
    mov.l .L_DAT_06053D30_06053480, r14
    mov.l .L_main_FUN_06005254_06053484, r13
.L_060533D4:
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_060548D0_06053488, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r0
    cmp/eq #0x1, r0
    bt/s .L_06053400
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_060533F4
    cmp/eq #0x2, r0
    bt .L_06053498
    bra .L_06053544
    nop
.L_060533F4:
    mov.l .L_DAT_06053D2C_06053468, r1
    mov.w @r1, r1
    cmp/pz r1
    bt .L_06053400
    bra .L_06053544
    nop
.L_06053400:
    jsr @r12
    mov #0x23, r8
    mov.w .L_wpool_06053466, r9
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    sts macl, r3
    jsr @r12
    mov.l r3, @(4, r10)
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    mov.l .L_pool_0605348C, r2
    sts macl, r1
    add r2, r1
    jsr @r12
    mov.l r1, @(8, r10)
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    mov.l .L_pool_06053490, r2
    sts macl, r1
    add r2, r1
    jsr @r12
    mov.l r1, @(12, r10)
    mov #-0xF, r1
    mul.l r1, r0
    sts macl, r3
    jsr @r12
    mov.l r3, @(20, r10)
    mov #0x1E, r9
    mul.l r9, r0
    mov.l .L_pool_06053494, r8
    sts macl, r1
    add r8, r1
    jsr @r12
    mov.l r1, @(24, r10)
    mul.l r9, r0
    sts macl, r1
    add r8, r1
    mov.l @r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0605345E
    mov.l r1, @(16, r10)
    mov #0x2, r1
    bra .L_06053544
    mov.l r1, @r10
.L_0605345E:
    mov #0x1, r1
    bra .L_06053544
    mov.l r1, @r10
.L_wpool_06053464:
    .2byte 0x009D
.L_wpool_06053466:
    .2byte 0x8000
    .balign 4
.L_DAT_06053D2C_06053468:
    .4byte DAT_06053D2C
.L_main_FUN_06015A90_0605346C:
    .4byte main_FUN_06015A90
.L_DAT_06053A34_06053470:
    .4byte DAT_06053A34
.L_main_FUN_0601739C_06053474:
    .4byte main_FUN_0601739C
.L_FUN_06053378_06053478:
    .4byte FUN_06053378
.L_main_FUN_060054E0_0605347C:
    .4byte main_FUN_060054E0
.L_DAT_06053D30_06053480:
    .4byte DAT_06053D30
.L_main_FUN_06005254_06053484:
    .4byte main_FUN_06005254
.L_DAT_060548D0_06053488:
    .4byte DAT_060548D0
.L_pool_0605348C:
    .4byte 0xFFD80000
.L_pool_06053490:
    .4byte 0x00140000
.L_pool_06053494:
    .4byte 0xFFF10000
.L_06053498:
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(8, r10), r1
    mov.l @(20, r10), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(12, r10), r1
    mov.l @(24, r10), r2
    add r2, r1
    jsr @r12
    mov.l r1, @(12, r10)
    mov.l @(16, r10), r2
    mov #0xD, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060534C0
    add #0xF, r1
.L_060534C0:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    shar r2
    cmp/pz r0
    bt .L_060534D0
    add #0xF, r0
.L_060534D0:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r10)
    mov.l @(20, r10), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060534EC
    add #0xF, r1
.L_060534EC:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_0605360C, r2
    add r2, r1
    mov.l @(24, r10), r2
    mov.l r1, @(20, r10)
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    cmp/pz r1
    bt .L_0605350A
    add #0xF, r1
.L_0605350A:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(24, r10)
    mov.l @(20, r10), r1
    cmp/pz r1
    bt/s .L_06053526
    mov #0xC, r1
    muls.w r1, r11
    mov.l .L_DAT_060554A4_06053610, r2
    sts macl, r0
    mov.w .L_wpool_0605360E, r1
    mov.w r1, @(r0, r2)
.L_06053526:
    mov.l @(8, r10), r1
    cmp/pl r1
    bf/s .L_0605353E
    mov.l @r15, r1
    mov.l .L_DAT_06053A08_06053614, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605353A
    mov #0x0, r1
    mov #0x3, r1
.L_0605353A:
    mov.l r1, @r10
    mov.l @r15, r1
.L_0605353E:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
.L_06053544:
    mov.l .L_FUN_060525BC_06053618, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_060535D4
    mov r2, r1
    add r1, r1
    mova DAT_06053560, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053560:
DAT_06053560:
    .2byte .L_060535AA - .L_base_06053560
    .2byte .L_06053568 - .L_base_06053560
    .2byte .L_0605358C - .L_base_06053560
    .2byte .L_060535AA - .L_base_06053560
.L_06053568:
    mov #0x18, r1
    mov.l @(12, r10), r6
    mov.l .L_DAT_060542B0_0605361C, r7
    mov.l @(8, r10), r5
    muls.w r1, r11
    mov.l @(4, r10), r4
    sts macl, r8
    mov.l @r14, r1
    add r8, r7
    jsr @r13
    add r1, r6
    mov.l @(12, r10), r6
    mov.l .L_DAT_060542BC_06053620, r3
    mov.l @r14, r1
    add r3, r8
    mov.l @(8, r10), r5
    bra .L_060535CE
    mov r8, r7
.L_0605358C:
    mov #0x18, r1
    muls.w r1, r11
    mov.l .L_DAT_060542B0_0605361C, r3
    sts macl, r7
    add r3, r7
    mov.l @r7, r1
    mov.l r1, @(12, r7)
    mov.l @(4, r7), r1
    mov.l r1, @(16, r7)
    mov.l @(8, r7), r1
    mov.l r1, @(20, r7)
    mov.l @(12, r10), r6
    mov.l @r14, r1
    bra .L_060535CE
    mov.l @(8, r10), r5
.L_060535AA:
    mov #0x18, r1
    mov.l .L_DAT_060542B0_0605361C, r7
    mov.l .L_pool_06053624, r9
    mov r9, r5
    mov.l @(12, r10), r6
    muls.w r1, r11
    mov.l @(4, r10), r4
    sts macl, r8
    mov.l @r14, r1
    add r8, r7
    jsr @r13
    add r1, r6
    mov.l .L_DAT_060542BC_06053620, r3
    add r3, r8
    mov.l @(12, r10), r6
    mov r8, r7
    mov.l @r14, r1
    mov r9, r5
.L_060535CE:
    mov.l @(4, r10), r4
    jsr @r13
    add r1, r6
.L_060535D4:
    mov.l .L_main_FUN_060041C4_06053628, r0
    jsr @r0
    nop
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x41, r3
    cmp/ge r3, r11
    bt/s .L_060535EC
    mov.l @r15, r3
    bra .L_060533D4
    nop
.L_060535EC:
    tst r3, r3
    bt .L_060535F8
    mov.l .L_DAT_060540F0_0605362C, r4
    mov.l .L_main_FUN_06008500_06053630, r0
    jsr @r0
    nop
.L_060535F8:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605360C:
    .2byte 0x6666
.L_wpool_0605360E:
    .2byte 0x0487
    .balign 4
.L_DAT_060554A4_06053610:
    .4byte DAT_060554A4
.L_DAT_06053A08_06053614:
    .4byte DAT_06053A08
.L_FUN_060525BC_06053618:
    .4byte FUN_060525BC
.L_DAT_060542B0_0605361C:
    .4byte DAT_060542B0
.L_DAT_060542BC_06053620:
    .4byte DAT_060542BC
.L_pool_06053624:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053628:
    .4byte main_FUN_060041C4
.L_DAT_060540F0_0605362C:
    .4byte DAT_060540F0
.L_main_FUN_06008500_06053630:
    .4byte main_FUN_06008500
