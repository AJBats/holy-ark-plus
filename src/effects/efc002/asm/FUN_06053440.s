/* FUN_06053440: the disc's 06053440-06053B63 */
    .global FUN_06053440
FUN_06053440:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054B04_060534A4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060534BC
    mov.l .L_DAT_060551A0_060534A8, r3
    mov.l @r3, r2
    mov.l .L_pool_060534AC, r1
    cmp/gt r1, r2
    bt .L_0605349A
    mov.l r1, @r3
    mov.l .L_DAT_06054B12_060534B0, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053524
    mov #0x0, r3
    mov #0x68, r8
    mov.l .L_DAT_06057670_060534B4, r4
    mov #0xC, r5
    mov.w .L_wpool_060534A0, r6
    mov.w .L_wpool_060534A2, r7
    muls.w r5, r3
.L_06053478:
    sts macl, r1
    add r4, r1
    mov r1, r2
    add #0x4, r2
    mov.w r6, @r2
    add #0x6, r1
    mov.w r7, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf/s .L_06053478
    muls.w r5, r3
    mov.l .L_DAT_06054B12_060534B0, r2
    mov #0x2, r1
    bra .L_06053524
    mov.w r1, @r2
.L_0605349A:
    mov.l .L_pool_060534B8, r1
    bra .L_06053522
    add r2, r1
.L_wpool_060534A0:
    .2byte 0x0487
.L_wpool_060534A2:
    .2byte 0xD294
    .balign 4
.L_DAT_06054B04_060534A4:
    .4byte DAT_06054B04
.L_DAT_060551A0_060534A8:
    .4byte DAT_060551A0
.L_pool_060534AC:
    .4byte 0xFFF10000
.L_DAT_06054B12_060534B0:
    .4byte DAT_06054B12
.L_DAT_06057670_060534B4:
    .4byte DAT_06057670
.L_pool_060534B8:
    .4byte 0xFFFB0000
.L_060534BC:
    mov.l .L_DAT_060551A0_06053684, r1
    mov.l @r1, r2
    mov.l .L_pool_06053688, r1
    cmp/eq r1, r2
    bf/s .L_060534E6
    movt r3
    mov #0x68, r5
    mov.l .L_DAT_06057670_0605368C, r6
    mov #0xC, r7
    mov #0x2, r2
    muls.w r7, r3
.L_060534D2:
    sts macl, r1
    add r6, r1
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r5, r3
    bf/s .L_060534D2
    muls.w r7, r3
.L_060534E6:
    mov.l .L_DAT_060551A0_06053684, r3
    mov.l @r3, r1
    mov.l .L_pool_06053690, r2
    add r2, r1
    mov.l .L_pool_06053694, r2
    cmp/eq r2, r1
    bf/s .L_06053518
    mov.l r1, @r3
    mov #0x0, r3
    mov #0x68, r5
    mov.l .L_DAT_06057670_0605368C, r6
    mov #0xC, r7
    mov.w .L_wpool_06053682, r2
    muls.w r7, r3
.L_06053502:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r5, r3
    bf/s .L_06053502
    muls.w r7, r3
    mov.l .L_DAT_060551A0_06053684, r3
.L_06053518:
    mov.l @r3, r2
    mov.l .L_pool_06053698, r1
    cmp/gt r1, r2
    bf .L_06053524
    mov.l .L_pool_0605369C, r1
.L_06053522:
    mov.l r1, @r3
.L_06053524:
    mov.l .L_FUN_060525BC_060536A0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_06054B12_060536A4, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053538
    mov #0x0, r9
    bra .L_06053752
    nop
.L_06053538:
    mov.l .L_pool_060536A8, r10
    mov.l .L_DAT_060561D0_060536AC, r4
    mov #0x0, r8
.L_0605353E:
    mov r9, r5
    shll2 r5
    shll2 r5
    cmp/pl r9
.L_06053546:
    bf/s .L_06053578
    mov #0x0, r6
    mov r5, r7
    add r8, r7
    add #-0x10, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r6
.L_06053578:
    cmp/pl r8
    bf/s .L_060535B0
    mov #0xE, r1
    mov r5, r7
    add r8, r7
    add #-0x1, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
    mov #0xE, r1
.L_060535B0:
    cmp/gt r1, r8
    bt/s .L_060535E4
    mov r5, r7
    add r8, r7
    add #0x1, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_060535E4:
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_0605361A
    mov r5, r7
    add r8, r7
    add #0x10, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_0605361A:
    cmp/pz r6
    bt/s .L_06053622
    mov r6, r1
    add #0x3, r1
.L_06053622:
    shar r1
    mov r1, r6
    shar r6
    mov r5, r7
    add r8, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov r0, r7
    add #0x2B, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    shll2 r1
    add r4, r1
    mov.l @(r0, r1), r1
    sub r1, r6
    mov r6, r1
    cmp/pz r1
    bt/s .L_0605366A
    add r2, r7
    add #0x3, r1
.L_0605366A:
    mov r1, r2
    shar r2
    mov.l @r7, r1
    shar r2
    add r2, r1
    mov.l r1, @r7
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    bra .L_060536B0
    cmp/gt r1, r8
.L_wpool_06053682:
    .2byte 0x0487
    .balign 4
.L_DAT_060551A0_06053684:
    .4byte DAT_060551A0
.L_pool_06053688:
    .4byte 0xFFA60000
.L_DAT_06057670_0605368C:
    .4byte DAT_06057670
.L_pool_06053690:
    .4byte 0x00340000
.L_pool_06053694:
    .4byte 0xFFFC0000
.L_pool_06053698:
    .4byte 0x0063FFFF
.L_pool_0605369C:
    .4byte 0x00640000
.L_FUN_060525BC_060536A0:
    .4byte FUN_060525BC
.L_DAT_06054B12_060536A4:
    .4byte DAT_06054B12
.L_pool_060536A8:
    .4byte 0x55555556
.L_DAT_060561D0_060536AC:
    .4byte DAT_060561D0
.L_060536B0:
    bt/s .L_060536B8
    cmp/pl r9
    bra .L_06053546
    nop
.L_060536B8:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_060536CA
    mov #0x0, r8
    bra .L_0605353E
    nop
.L_060536CA:
    mov.l .L_main_FUN_060054E0_060537D0, r8
    jsr @r8
    nop
    jsr @r8
    mov r0, r9
    jsr @r8
    mov r0, r10
    mov r0, r8
    cmp/pz r9
    bt/s .L_060536E2
    mov r9, r1
    add #0x7F, r1
.L_060536E2:
    mov.l .L_main_FUN_0601F1BA_060537D4, r5
    jsr @r5
    mov r1, r4
    shll2 r4
    shll2 r4
    add r4, r4
    shll2 r4
    mov r9, r1
    sub r4, r1
    mov.l .L_pool_060537D8, r6
    dmuls.l r6, r1
    mov.w .L_wpool_060537CA, r3
    sts mach, r2
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mov.l .L_DAT_060561D0_060537DC, r2
    mov r1, r7
    add r2, r7
    cmp/pz r10
    bt/s .L_06053718
    mov r10, r1
    add #0x7F, r1
.L_06053718:
    jsr @r5
    mov r1, r4
    mul.l r3, r4
    mov r10, r2
    sts macl, r1
    sub r1, r2
    dmuls.l r6, r2
    mov r2, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add r1, r1
    add r3, r1
    mov r2, r3
    sub r1, r3
    shll2 r3
    add r7, r3
    mov.w .L_wpool_060537CC, r1
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r3, r1
    add r2, r2
    sub r2, r1
    mov.l r1, @r3
    mov #0x0, r9
.L_06053752:
    mov.l .L_DAT_060561D0_060537DC, r11
    mov.l .L_DAT_060551A0_060537E0, r12
    mov #0x0, r8
.L_06053758:
    mov r9, r10
    shll2 r10
    shll2 r10
.L_0605375E:
    mov.l .L_DAT_06054B12_060537E4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053840
    tst r8, r8
    bt/s .L_06053770
    tst r9, r9
    bf/s .L_060537E8
    mov r10, r3
.L_06053770:
    mov r10, r3
    add r8, r3
    mov.l .L_pool_060537D8, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    mov r2, r7
    sub r1, r7
    mov r7, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r11, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    mov r3, r6
    shll2 r6
    mov r6, r3
    add r2, r3
    mov.l @r3, r2
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060537B0
    add #0x7, r1
.L_060537B0:
    shar r1
    shar r1
    shar r1
    mov r7, r2
    shll2 r2
    add r7, r2
    shll2 r2
    add r11, r2
    mov r6, r0
    mov.l @(r0, r2), r2
    add r2, r1
    bra .L_06053840
    mov.l r1, @r3
.L_wpool_060537CA:
    .2byte 0x0080
.L_wpool_060537CC:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_060537D0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1BA_060537D4:
    .4byte main_FUN_0601F1BA
.L_pool_060537D8:
    .4byte 0x55555556
.L_DAT_060561D0_060537DC:
    .4byte DAT_060561D0
.L_DAT_060551A0_060537E0:
    .4byte DAT_060551A0
.L_DAT_06054B12_060537E4:
    .4byte DAT_06054B12
.L_060537E8:
    add r8, r3
    mov.l .L_pool_06053984, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    mov r2, r7
    sub r1, r7
    mov r7, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r11, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    mov r3, r5
    shll2 r5
    mov r5, r6
    add r2, r6
    mov.l @r6, r3
    cmp/pz r3
    bt/s .L_06053822
    mov r3, r2
    add #0x1F, r2
.L_06053822:
    shar r2
    shar r2
    shar r2
    shar r2
    shar r2
    mov r7, r1
    shll2 r1
    add r7, r1
    shll2 r1
    add r11, r1
    mov r5, r0
    mov.l @(r0, r1), r1
    sub r2, r1
    add r3, r1
    mov.l r1, @r6
.L_06053840:
    mov r10, r5
    add r8, r5
    mov r5, r7
    add r7, r7
    add r5, r7
    shll2 r7
    mov.l .L_DAT_06056A30_06053988, r1
    add r1, r7
    mov #-0x1E, r1
    muls.w r1, r9
    sts macl, r6
    mov.w .L_wpool_0605397C, r1
    add r1, r6
    mov.l .L_pool_06053984, r1
    dmuls.l r1, r5
    shll16 r6
    sts mach, r3
    mov r5, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r5
    mov r5, r0
    shll2 r0
    mov.l @r12, r5
    add r11, r2
    mov.l @(r0, r2), r1
    add r1, r5
    mov #0xA, r1
    muls.w r1, r8
    mov.l .L_main_FUN_06005254_0605398C, r0
    sts macl, r4
    add #-0x50, r4
    jsr @r0
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_060538AA
    mov r9, r1
    bra .L_0605375E
    nop
.L_060538AA:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_060538BA
    mov #0x0, r8
    bra .L_06053758
    nop
.L_060538BA:
    mov #0x0, r9
    mov #0x1F, r11
    mov.w .L_wpool_0605397E, r13
.L_060538C0:
    mov r9, r12
    shll2 r12
    shll2 r12
.L_060538C6:
    mov r12, r7
    add r8, r7
    mov.l .L_pool_06053984, r1
    dmuls.l r1, r7
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060561D0_06053990, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_060538FE
    mov r3, r1
    mov.w .L_wpool_06053980, r1
    add r3, r1
.L_060538FE:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053994, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053918
    tst r8, r8
    bt/s .L_06053918
    tst r9, r9
    bf/s .L_0605391C
    cmp/gt r11, r3
.L_06053918:
    bra .L_06053920
    mov #0x0, r3
.L_0605391C:
    bf .L_06053920
    mov r11, r3
.L_06053920:
    mov r12, r7
    add r8, r7
    add #0x1, r7
    mov.l .L_pool_06053984, r1
    dmuls.l r1, r7
    mov r3, r10
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060561D0_06053990, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_0605395C
    mov r3, r1
    mov.w .L_wpool_06053980, r1
    add r3, r1
.L_0605395C:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053994, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053978
    tst r9, r9
    bt/s .L_06053978
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_06053998
    cmp/gt r11, r3
.L_06053978:
    bra .L_0605399C
    mov #0x0, r3
.L_wpool_0605397C:
    .2byte 0x00F0
.L_wpool_0605397E:
    .2byte 0x8000
.L_wpool_06053980:
    .2byte 0x1FFF
    .2byte 0x0000
    .balign 4
.L_pool_06053984:
    .4byte 0x55555556
.L_DAT_06056A30_06053988:
    .4byte DAT_06056A30
.L_main_FUN_06005254_0605398C:
    .4byte main_FUN_06005254
.L_DAT_060561D0_06053990:
    .4byte DAT_060561D0
.L_main_FUN_0601F1AE_06053994:
    .4byte main_FUN_0601F1AE
.L_06053998:
    bf .L_0605399C
    mov r11, r3
.L_0605399C:
    mov r12, r7
    add r8, r7
    add #0x11, r7
    mov.l .L_pool_06053A50, r1
    dmuls.l r1, r7
    mov r3, r5
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060561D0_06053A54, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_060539D8
    mov r3, r1
    mov.w .L_wpool_06053A4E, r1
    add r3, r1
.L_060539D8:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053A58, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060539F0
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_060539F4
    cmp/gt r11, r3
.L_060539F0:
    bra .L_060539F8
    mov #0x0, r3
.L_060539F4:
    bf .L_060539F8
    mov r11, r3
.L_060539F8:
    mov r12, r7
    add r8, r7
    add #0x10, r7
    mov.l .L_pool_06053A50, r1
    dmuls.l r1, r7
    mov r3, r6
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060561D0_06053A54, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_06053A34
    mov r3, r1
    mov.w .L_wpool_06053A4E, r1
    add r3, r1
.L_06053A34:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053A58, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053A4A
    tst r8, r8
    bf/s .L_06053A5C
    cmp/gt r11, r3
.L_06053A4A:
    bra .L_06053A60
    mov #0x0, r3
.L_wpool_06053A4E:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053A50:
    .4byte 0x55555556
.L_DAT_060561D0_06053A54:
    .4byte DAT_060561D0
.L_main_FUN_0601F1AE_06053A58:
    .4byte main_FUN_0601F1AE
.L_06053A5C:
    bf .L_06053A60
    mov r11, r3
.L_06053A60:
    mov r6, r1
    rotl r1
    movt r1
    add r6, r1
    shar r1
    add #0xA, r1
    mov #0x1F, r0
    and r0, r1
    mov r1, r7
    shll8 r7
    shll2 r7
    mov #0x1F, r1
    and r6, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r7
    or r13, r7
    extu.w r7, r7
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    shar r1
    add #0xA, r1
    and r0, r1
    mov r1, r6
    shll8 r6
    shll2 r6
    mov #0x1F, r1
    and r5, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r6
    or r13, r6
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    shar r1
    add #0xA, r1
    and r0, r1
    mov r1, r5
    shll8 r5
    shll2 r5
    mov #0x1F, r1
    and r10, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r5
    mov #0xF, r1
    mul.l r1, r9
    extu.w r6, r6
    or r13, r5
    sts macl, r1
    add r8, r1
    mov r1, r2
    add r2, r2
    mov.l .L_DAT_060550CC_06053B50, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    extu.w r5, r5
    extu.w r4, r4
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    add #0xA, r1
    mov #0x1F, r0
    and r0, r1
    shll8 r1
    shll2 r1
    mov #0x1F, r2
    and r3, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r13, r1
    extu.w r1, r1
    mov.l .L_main_FUN_06016ACC_06053B54, r0
    jsr @r0
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xE, r1
    cmp/gt r1, r8
    bt/s .L_06053B1E
    add #0x4, r15
    bra .L_060538C6
    nop
.L_06053B1E:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_06053B30
    mov #0x0, r8
    bra .L_060538C0
    nop
.L_06053B30:
    mov.l .L_main_FUN_060041C4_06053B58, r0
    jsr @r0
    nop
    mov.l .L_DAT_060558E0_06053B5C, r4
    mov.l .L_main_FUN_06008500_06053B60, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060550CC_06053B50:
    .4byte DAT_060550CC
.L_main_FUN_06016ACC_06053B54:
    .4byte main_FUN_06016ACC
.L_main_FUN_060041C4_06053B58:
    .4byte main_FUN_060041C4
.L_DAT_060558E0_06053B5C:
    .4byte DAT_060558E0
.L_main_FUN_06008500_06053B60:
    .4byte main_FUN_06008500
