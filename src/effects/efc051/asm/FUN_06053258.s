/* FUN_06053258: the disc's 06053258-0605394B */
    .global FUN_06053258
FUN_06053258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605576C_060532C4, r8
    mov.l @r8, r2
    mov.l .L_pool_060532C8, r1
    cmp/gt r1, r2
    bt .L_06053276
    mov.l .L_FUN_060531F0_060532CC, r0
    jsr @r0
    nop
.L_06053276:
    mov.l .L_DAT_06054DB8_060532D0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060532E0
    mov.l @r8, r2
    mov.l .L_pool_060532D4, r1
    cmp/gt r1, r2
    bt .L_060532BA
    mov.l r1, @r8
    mov.l .L_DAT_0605794D_060532D8, r3
    mov.b @r3, r1
    extu.b r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06053348
    mov #0x0, r9
    movt r2
    mov #0x68, r5
    mov r3, r6
    add #-0xD, r6
    mov #0xC, r7
    mov #0x0, r3
    muls.w r7, r2
.L_060532A2:
    sts macl, r1
    add r6, r1
    add #0x1, r1
    mov.b r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_060532A2
    muls.w r7, r2
    bra .L_06053348
    mov #0x0, r9
.L_060532BA:
    mov.l .L_pool_060532DC, r1
    add r2, r1
    bra .L_06053346
    mov.l r1, @r8
    .2byte 0x0000
    .balign 4
.L_DAT_0605576C_060532C4:
    .4byte DAT_0605576C
.L_pool_060532C8:
    .4byte 0xFFD80000
.L_FUN_060531F0_060532CC:
    .4byte FUN_060531F0
.L_DAT_06054DB8_060532D0:
    .4byte DAT_06054DB8
.L_pool_060532D4:
    .4byte 0xFFA60000
.L_DAT_0605794D_060532D8:
    .4byte DAT_0605794D
.L_pool_060532DC:
    .4byte 0xFFFB0000
.L_060532E0:
    mov.l .L_pool_060534A8, r1
    cmp/eq r1, r2
    bf/s .L_06053306
    movt r2
    mov #0x68, r5
    mov.l .L_DAT_06057940_060534AC, r6
    mov #0xC, r7
    mov #0x2, r3
    muls.w r7, r2
.L_060532F2:
    sts macl, r1
    add r6, r1
    add #0x1, r1
    mov.b r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_060532F2
    muls.w r7, r2
.L_06053306:
    mov.l .L_DAT_0605576C_060534B0, r3
    mov.l @r3, r1
    mov.l .L_pool_060534B4, r2
    add r2, r1
    mov.l .L_pool_060534B8, r2
    cmp/eq r2, r1
    bf/s .L_06053338
    mov.l r1, @r3
    mov #0x0, r2
    mov #0x68, r5
    mov.l .L_DAT_06057940_060534AC, r6
    mov #0xC, r7
    mov.w .L_wpool_060534A4, r3
    muls.w r7, r2
.L_06053322:
    sts macl, r1
    add r6, r1
    add #0x4, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_06053322
    muls.w r7, r2
    mov.l .L_DAT_0605576C_060534B0, r3
.L_06053338:
    mov.l @r3, r2
    mov.l .L_pool_060534BC, r1
    cmp/gt r1, r2
    bf/s .L_06053348
    mov #0x0, r9
    mov.l .L_pool_060534C0, r1
    mov.l r1, @r3
.L_06053346:
    mov #0x0, r9
.L_06053348:
    mov.l .L_pool_060534C4, r10
    mov.l .L_DAT_060562E0_060534C8, r4
    mov #0x0, r8
.L_0605334E:
    mov r9, r5
    shll2 r5
    shll2 r5
    cmp/pl r9
.L_06053356:
    bf/s .L_06053388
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
.L_06053388:
    cmp/pl r8
    bf/s .L_060533C0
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
.L_060533C0:
    cmp/gt r1, r8
    bt/s .L_060533F4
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
.L_060533F4:
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_0605342A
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
.L_0605342A:
    cmp/pz r6
    bt/s .L_06053432
    mov r6, r1
    add #0x3, r1
.L_06053432:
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
    bt/s .L_0605347A
    add r2, r7
    add #0x3, r1
.L_0605347A:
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
    cmp/gt r1, r8
    bt/s .L_06053498
    cmp/pl r9
    bra .L_06053356
    nop
.L_06053498:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    bra .L_060534CC
    cmp/gt r1, r9
.L_wpool_060534A4:
    .2byte 0x0487
    .2byte 0x0000
    .balign 4
.L_pool_060534A8:
    .4byte 0xFFA60000
.L_DAT_06057940_060534AC:
    .4byte DAT_06057940
.L_DAT_0605576C_060534B0:
    .4byte DAT_0605576C
.L_pool_060534B4:
    .4byte 0x00020000
.L_pool_060534B8:
    .4byte 0xFFFC0000
.L_pool_060534BC:
    .4byte 0x0063FFFF
.L_pool_060534C0:
    .4byte 0x00640000
.L_pool_060534C4:
    .4byte 0x55555556
.L_DAT_060562E0_060534C8:
    .4byte DAT_060562E0
.L_060534CC:
    bt/s .L_060534D4
    mov #0x0, r8
    bra .L_0605334E
    nop
.L_060534D4:
    mov.l .L_main_FUN_060054E0_06053564, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_DAT_06056450_06053568, r3
    mov.w .L_wpool_06053562, r1
    add r0, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r3, r1
    mov.l .L_FUN_0605236C_0605356C, r0
    mov #0x2, r4
    sub r2, r1
    jsr @r0
    mov.l r1, @r3
    mov.l .L_DAT_060562E0_06053570, r11
    mov.l .L_DAT_0605576C_06053574, r13
.L_060534F6:
    mov #0x0, r8
    mov r9, r10
    shll2 r10
    shll2 r10
    tst r8, r8
.L_06053500:
    bt/s .L_06053508
    tst r9, r9
    bf/s .L_0605357C
    mov r10, r3
.L_06053508:
    mov r10, r3
    add r8, r3
    mov.l .L_pool_06053578, r1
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
    bt .L_06053548
    add #0x7, r1
.L_06053548:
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
    bra .L_060535D4
    mov.l r1, @r3
.L_wpool_06053562:
    .2byte 0x8000
    .balign 4
.L_main_FUN_060054E0_06053564:
    .4byte main_FUN_060054E0
.L_DAT_06056450_06053568:
    .4byte DAT_06056450
.L_FUN_0605236C_0605356C:
    .4byte FUN_0605236C
.L_DAT_060562E0_06053570:
    .4byte DAT_060562E0
.L_DAT_0605576C_06053574:
    .4byte DAT_0605576C
.L_pool_06053578:
    .4byte 0x55555556
.L_0605357C:
    add r8, r3
    mov.l .L_pool_06053704, r1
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
    bt/s .L_060535B6
    mov r3, r2
    add #0x1F, r2
.L_060535B6:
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
.L_060535D4:
    mov r10, r5
    add r8, r5
    mov r5, r7
    add r7, r7
    add r5, r7
    mov #-0x1E, r1
    muls.w r1, r9
    shll2 r7
    sts macl, r6
    mov.w .L_wpool_060536F8, r1
    add r1, r6
    mov.l .L_pool_06053704, r1
    dmuls.l r1, r5
    mov.l .L_DAT_06056B30_06053708, r12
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
    mov.l @r13, r5
    add r11, r2
    mov.l @(r0, r2), r1
    add r12, r7
    add r1, r5
    mov #0x14, r1
    muls.w r1, r8
    mov.l .L_main_FUN_06005254_0605370C, r0
    sts macl, r4
    mov.w .L_wpool_060536FA, r1
    add r1, r4
    jsr @r0
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_06053640
    tst r8, r8
    bra .L_06053500
    nop
.L_06053640:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt .L_06053650
    bra .L_060534F6
    nop
.L_06053650:
    mov.l .L_DAT_06054DE6_06053710, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053696
    mov #0x0, r9
    mov.l .L_main_FUN_060054E0_06053714, r9
    jsr @r9
    nop
    mov.w .L_wpool_060536FC, r1
    mov r12, r3
    add r1, r3
    mov.w .L_wpool_060536FE, r8
    mov r0, r1
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    mov.w .L_wpool_06053700, r1
    mov r12, r3
    add r1, r3
    mov r0, r1
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r1
    mov.l r1, @r3
    mov #0x0, r9
.L_06053696:
    mov #0x1F, r11
    mov.w .L_wpool_060536FE, r13
    mov #0x0, r8
.L_0605369C:
    mov r9, r12
    shll2 r12
    shll2 r12
.L_060536A2:
    mov r12, r7
    add r8, r7
    mov.l .L_pool_06053704, r1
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
    mov.l .L_DAT_060562E0_06053718, r1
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
    bt/s .L_060536DA
    mov r3, r1
    mov.w .L_wpool_06053702, r1
    add r3, r1
.L_060536DA:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_0605371C, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060536F4
    tst r8, r8
    bt/s .L_060536F4
    tst r9, r9
    bf/s .L_06053720
    cmp/gt r11, r3
.L_060536F4:
    bra .L_06053724
    mov #0x0, r3
.L_wpool_060536F8:
    .2byte 0x00BE
.L_wpool_060536FA:
    .2byte 0xFF60
.L_wpool_060536FC:
    .2byte 0x02A0
.L_wpool_060536FE:
    .2byte 0x8000
.L_wpool_06053700:
    .2byte 0x02A8
.L_wpool_06053702:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053704:
    .4byte 0x55555556
.L_DAT_06056B30_06053708:
    .4byte DAT_06056B30
.L_main_FUN_06005254_0605370C:
    .4byte main_FUN_06005254
.L_DAT_06054DE6_06053710:
    .4byte DAT_06054DE6
.L_main_FUN_060054E0_06053714:
    .4byte main_FUN_060054E0
.L_DAT_060562E0_06053718:
    .4byte DAT_060562E0
.L_main_FUN_0601F1AE_0605371C:
    .4byte main_FUN_0601F1AE
.L_06053720:
    bf .L_06053724
    mov r11, r3
.L_06053724:
    mov r12, r7
    add r8, r7
    add #0x1, r7
    mov.l .L_pool_06053838, r1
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
    mov.l .L_DAT_060562E0_0605383C, r1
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
    bt/s .L_06053760
    mov r3, r1
    mov.w .L_wpool_06053836, r1
    add r3, r1
.L_06053760:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053840, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_0605377C
    tst r9, r9
    bt/s .L_0605377C
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_06053780
    cmp/gt r11, r3
.L_0605377C:
    bra .L_06053784
    mov #0x0, r3
.L_06053780:
    bf .L_06053784
    mov r11, r3
.L_06053784:
    mov r12, r7
    add r8, r7
    add #0x11, r7
    mov.l .L_pool_06053838, r1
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
    mov.l .L_DAT_060562E0_0605383C, r1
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
    bt/s .L_060537C0
    mov r3, r1
    mov.w .L_wpool_06053836, r1
    add r3, r1
.L_060537C0:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053840, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060537D8
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_060537DC
    cmp/gt r11, r3
.L_060537D8:
    bra .L_060537E0
    mov #0x0, r3
.L_060537DC:
    bf .L_060537E0
    mov r11, r3
.L_060537E0:
    mov r12, r7
    add r8, r7
    add #0x10, r7
    mov.l .L_pool_06053838, r1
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
    mov.l .L_DAT_060562E0_0605383C, r1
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
    bt/s .L_0605381C
    mov r3, r1
    mov.w .L_wpool_06053836, r1
    add r3, r1
.L_0605381C:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053840, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053832
    tst r8, r8
    bf/s .L_06053844
    cmp/gt r11, r3
.L_06053832:
    bra .L_06053848
    mov #0x0, r3
.L_wpool_06053836:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053838:
    .4byte 0x55555556
.L_DAT_060562E0_0605383C:
    .4byte DAT_060562E0
.L_main_FUN_0601F1AE_06053840:
    .4byte main_FUN_0601F1AE
.L_06053844:
    bf .L_06053848
    mov r11, r3
.L_06053848:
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
    mov.l .L_DAT_06055698_06053938, r1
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
    mov.l .L_main_FUN_06016ACC_0605393C, r0
    jsr @r0
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xE, r1
    cmp/gt r1, r8
    bt/s .L_06053906
    add #0x4, r15
    bra .L_060536A2
    nop
.L_06053906:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_06053918
    mov #0x0, r8
    bra .L_0605369C
    nop
.L_06053918:
    mov.l .L_main_FUN_060041C4_06053940, r0
    jsr @r0
    nop
    mov.l .L_DAT_060558E0_06053944, r4
    mov.l .L_main_FUN_06008500_06053948, r0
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
.L_DAT_06055698_06053938:
    .4byte DAT_06055698
.L_main_FUN_06016ACC_0605393C:
    .4byte main_FUN_06016ACC
.L_main_FUN_060041C4_06053940:
    .4byte main_FUN_060041C4
.L_DAT_060558E0_06053944:
    .4byte DAT_060558E0
.L_main_FUN_06008500_06053948:
    .4byte main_FUN_06008500
