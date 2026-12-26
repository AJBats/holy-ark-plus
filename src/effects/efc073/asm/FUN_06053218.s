/* FUN_06053218: the disc's 06053218-0605386F */
    .global FUN_06053218
FUN_06053218:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054124_060532DC, r8
    mov.l @r8, r2
    mov.l .L_pool_060532E0, r1
    cmp/gt r1, r2
    bt .L_06053236
    mov.l .L_FUN_060531B0_060532E4, r0
    jsr @r0
    nop
.L_06053236:
    mov.l .L_DAT_06053F14_060532E8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053254
    mov.l @r8, r2
    mov.l .L_pool_060532EC, r1
    cmp/gt r1, r2
    bt .L_0605324C
    mov.l r1, @r8
    bra .L_06053294
    mov #0x0, r9
.L_0605324C:
    mov.l .L_pool_060532F0, r1
    add r2, r1
    bra .L_06053292
    mov.l r1, @r8
.L_06053254:
    mov.l @r8, r1
    mov.l .L_pool_060532F4, r2
    add r2, r1
    mov.l .L_pool_060532F8, r2
    cmp/eq r2, r1
    bf/s .L_06053282
    mov.l r1, @r8
    mov #0x0, r2
    mov #0x68, r5
    mov.l .L_DAT_060562F0_060532FC, r6
    mov #0xC, r7
    mov.w .L_wpool_060532DA, r3
    muls.w r7, r2
.L_0605326E:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_0605326E
    muls.w r7, r2
.L_06053282:
    mov.l .L_DAT_06054124_060532DC, r3
    mov.l @r3, r2
    mov.l .L_pool_06053300, r1
    cmp/gt r1, r2
    bf/s .L_06053294
    mov #0x0, r9
    mov.l .L_pool_06053304, r1
    mov.l r1, @r3
.L_06053292:
    mov #0x0, r9
.L_06053294:
    mov.l .L_pool_06053308, r11
    mov.l .L_DAT_06054C90_0605330C, r10
    mov #0x0, r8
.L_0605329A:
    mov r9, r4
    shll2 r4
    add r4, r4
    cmp/pl r9
.L_060532A2:
    bf/s .L_06053310
    mov #0x0, r6
    mov r4, r7
    add r8, r7
    add #-0x8, r7
    dmuls.l r11, r7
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
    add r10, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    mov r1, r6
    bra .L_060533B0
    shll2 r6
.L_wpool_060532DA:
    .2byte 0x0487
    .balign 4
.L_DAT_06054124_060532DC:
    .4byte DAT_06054124
.L_pool_060532E0:
    .4byte 0xFFD80000
.L_FUN_060531B0_060532E4:
    .4byte FUN_060531B0
.L_DAT_06053F14_060532E8:
    .4byte DAT_06053F14
.L_pool_060532EC:
    .4byte 0x00280000
.L_pool_060532F0:
    .4byte 0xFFFB0000
.L_pool_060532F4:
    .4byte 0x00020000
.L_pool_060532F8:
    .4byte 0xFFFC0000
.L_DAT_060562F0_060532FC:
    .4byte DAT_060562F0
.L_pool_06053300:
    .4byte 0x0063FFFF
.L_pool_06053304:
    .4byte 0x00640000
.L_pool_06053308:
    .4byte 0x55555556
.L_DAT_06054C90_0605330C:
    .4byte DAT_06054C90
.L_06053310:
    cmp/pl r8
    bf/s .L_06053346
    mov #0x6, r1
    mov r4, r7
    add r8, r7
    add #-0x1, r7
    dmuls.l r11, r7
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
    add r10, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r6
    mov #0x6, r1
.L_06053346:
    cmp/gt r1, r8
    bt/s .L_0605337A
    mov r4, r7
    add r8, r7
    add #0x1, r7
    dmuls.l r11, r7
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
    add r10, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_0605337A:
    mov #0xE, r1
    cmp/gt r1, r9
    bt/s .L_060533B0
    mov r4, r7
    add r8, r7
    add #0x8, r7
    dmuls.l r11, r7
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
    add r10, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_060533B0:
    cmp/pz r6
    bt/s .L_060533B8
    mov r6, r1
    add #0x3, r1
.L_060533B8:
    shar r1
    mov r1, r6
    shar r6
    mov r4, r3
    add r8, r3
    dmuls.l r11, r3
    mov r3, r1
    shll r1
    subc r1, r1
    sts mach, r2
    mov r2, r7
    sub r1, r7
    mov r7, r2
    shll2 r2
    add r7, r2
    shll2 r2
    add r10, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    mov r3, r12
    shll2 r12
    mov r12, r5
    add r2, r5
    mov.l @r5, r1
    mov r1, r2
    shll2 r2
    add r2, r1
    cmp/pz r1
    bt .L_060533F8
    add #0x7, r1
.L_060533F8:
    mov r1, r3
    shar r3
    shar r3
    shar r3
    mov r7, r1
    add #0x2B, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r10, r2
    mov r12, r0
    mov.l @(r0, r2), r1
    sub r1, r6
    mov r6, r1
    cmp/pz r1
    bt .L_0605341C
    add #0x3, r1
.L_0605341C:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @r5
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt/s .L_06053436
    cmp/pl r9
    bra .L_060532A2
    nop
.L_06053436:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bt/s .L_06053448
    mov #0x0, r8
    bra .L_0605329A
    nop
.L_06053448:
    mov.l .L_main_FUN_060054E0_060534D8, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_DAT_06054E20_060534DC, r3
    mov.w .L_wpool_060534D6, r1
    add r0, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r3, r1
    mov.l .L_FUN_06052330_060534E0, r0
    mov #0x2, r4
    sub r2, r1
    jsr @r0
    mov.l r1, @r3
    mov.l .L_DAT_06054C90_060534E4, r11
    mov.l .L_DAT_06054124_060534E8, r12
    mov #0x0, r8
.L_0605346C:
    mov r9, r10
    shll2 r10
    add r10, r10
    tst r8, r8
.L_06053474:
    bt/s .L_0605347C
    tst r9, r9
    bf/s .L_060534F0
    mov r10, r3
.L_0605347C:
    mov r10, r3
    add r8, r3
    mov.l .L_pool_060534EC, r1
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
    bt .L_060534BC
    add #0x7, r1
.L_060534BC:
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
    bra .L_06053548
    mov.l r1, @r3
.L_wpool_060534D6:
    .2byte 0x8000
    .balign 4
.L_main_FUN_060054E0_060534D8:
    .4byte main_FUN_060054E0
.L_DAT_06054E20_060534DC:
    .4byte DAT_06054E20
.L_FUN_06052330_060534E0:
    .4byte FUN_06052330
.L_DAT_06054C90_060534E4:
    .4byte DAT_06054C90
.L_DAT_06054124_060534E8:
    .4byte DAT_06054124
.L_pool_060534EC:
    .4byte 0x55555556
.L_060534F0:
    add r8, r3
    mov.l .L_pool_06053690, r1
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
    bt/s .L_0605352A
    mov r3, r2
    add #0x1F, r2
.L_0605352A:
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
.L_06053548:
    mov r10, r5
    add r8, r5
    mov r5, r7
    add r7, r7
    add r5, r7
    shll2 r7
    mov.l .L_DAT_060554E0_06053694, r1
    add r1, r7
    mov #-0x14, r1
    muls.w r1, r9
    sts macl, r6
    mov.w .L_wpool_06053688, r1
    add r1, r6
    mov.l .L_pool_06053690, r1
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
    mov #0x28, r1
    muls.w r1, r8
    mov.l .L_main_FUN_06005254_06053698, r0
    sts macl, r4
    mov.w .L_wpool_0605368A, r1
    add r1, r4
    jsr @r0
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt/s .L_060535B4
    tst r8, r8
    bra .L_06053474
    nop
.L_060535B4:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bt/s .L_060535C6
    mov #0x0, r8
    bra .L_0605346C
    nop
.L_060535C6:
    mov #0x0, r9
    mov #0x1F, r11
    mov.w .L_wpool_0605368C, r13
.L_060535CC:
    mov r9, r12
    shll2 r12
    add r12, r12
.L_060535D2:
    mov r12, r7
    add r8, r7
    mov.l .L_pool_06053690, r1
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
    mov.l .L_DAT_06054C90_0605369C, r1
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
    bt/s .L_0605360A
    mov r3, r1
    mov.w .L_wpool_0605368E, r1
    add r3, r1
.L_0605360A:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_060536A0, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053624
    tst r8, r8
    bt/s .L_06053624
    tst r9, r9
    bf/s .L_06053628
    cmp/gt r11, r3
.L_06053624:
    bra .L_0605362C
    mov #0x0, r3
.L_06053628:
    bf .L_0605362C
    mov r11, r3
.L_0605362C:
    mov r12, r7
    add r8, r7
    add #0x1, r7
    mov.l .L_pool_06053690, r1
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
    mov.l .L_DAT_06054C90_0605369C, r1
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
    bt/s .L_06053668
    mov r3, r1
    mov.w .L_wpool_0605368E, r1
    add r3, r1
.L_06053668:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_060536A0, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053684
    tst r9, r9
    bt/s .L_06053684
    mov r8, r0
    cmp/eq #0x6, r0
    bf/s .L_060536A4
    cmp/gt r11, r3
.L_06053684:
    bra .L_060536A8
    mov #0x0, r3
.L_wpool_06053688:
    .2byte 0x012C
.L_wpool_0605368A:
    .2byte 0xFF60
.L_wpool_0605368C:
    .2byte 0x8000
.L_wpool_0605368E:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053690:
    .4byte 0x55555556
.L_DAT_060554E0_06053694:
    .4byte DAT_060554E0
.L_main_FUN_06005254_06053698:
    .4byte main_FUN_06005254
.L_DAT_06054C90_0605369C:
    .4byte DAT_06054C90
.L_main_FUN_0601F1AE_060536A0:
    .4byte main_FUN_0601F1AE
.L_060536A4:
    bf .L_060536A8
    mov r11, r3
.L_060536A8:
    mov r12, r7
    add r8, r7
    add #0x9, r7
    mov.l .L_pool_0605375C, r1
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
    mov.l .L_DAT_06054C90_06053760, r1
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
    bt/s .L_060536E4
    mov r3, r1
    mov.w .L_wpool_0605375A, r1
    add r3, r1
.L_060536E4:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053764, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060536FC
    mov r8, r0
    cmp/eq #0x6, r0
    bf/s .L_06053700
    cmp/gt r11, r3
.L_060536FC:
    bra .L_06053704
    mov #0x0, r3
.L_06053700:
    bf .L_06053704
    mov r11, r3
.L_06053704:
    mov r12, r7
    add r8, r7
    add #0x8, r7
    mov.l .L_pool_0605375C, r1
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
    mov.l .L_DAT_06054C90_06053760, r1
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
    bt/s .L_06053740
    mov r3, r1
    mov.w .L_wpool_0605375A, r1
    add r3, r1
.L_06053740:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053764, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053756
    tst r8, r8
    bf/s .L_06053768
    cmp/gt r11, r3
.L_06053756:
    bra .L_0605376C
    mov #0x0, r3
.L_wpool_0605375A:
    .2byte 0x1FFF
    .balign 4
.L_pool_0605375C:
    .4byte 0x55555556
.L_DAT_06054C90_06053760:
    .4byte DAT_06054C90
.L_main_FUN_0601F1AE_06053764:
    .4byte main_FUN_0601F1AE
.L_06053768:
    bf .L_0605376C
    mov r11, r3
.L_0605376C:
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
    mov #0x7, r1
    mul.l r1, r9
    extu.w r6, r6
    or r13, r5
    sts macl, r1
    add r8, r1
    mov r1, r2
    add r2, r2
    mov.l .L_DAT_06054050_0605385C, r1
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
    mov.l .L_main_FUN_06016ACC_06053860, r0
    jsr @r0
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bt/s .L_0605382A
    add #0x4, r15
    bra .L_060535D2
    nop
.L_0605382A:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bt/s .L_0605383C
    mov #0x0, r8
    bra .L_060535CC
    nop
.L_0605383C:
    mov.l .L_main_FUN_060041C4_06053864, r0
    jsr @r0
    nop
    mov.l .L_DAT_060542A0_06053868, r4
    mov.l .L_main_FUN_06008500_0605386C, r0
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
.L_DAT_06054050_0605385C:
    .4byte DAT_06054050
.L_main_FUN_06016ACC_06053860:
    .4byte main_FUN_06016ACC
.L_main_FUN_060041C4_06053864:
    .4byte main_FUN_060041C4
.L_DAT_060542A0_06053868:
    .4byte DAT_060542A0
.L_main_FUN_06008500_0605386C:
    .4byte main_FUN_06008500
