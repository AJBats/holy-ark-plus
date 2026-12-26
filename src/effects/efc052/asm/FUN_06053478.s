/* FUN_06053478: the disc's 06053478-06053A1F */
    .global FUN_06053478
FUN_06053478:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054980_06053694, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060534A2
    mov.l .L_DAT_06054CF8_06053698, r3
    mov.l @r3, r2
    cmp/pl r2
    bt .L_0605349C
    mov #0x0, r1
    bra .L_060534B6
    mov.l r1, @r3
.L_0605349C:
    mov.l .L_pool_0605369C, r1
    bra .L_060534B4
    add r2, r1
.L_060534A2:
    mov.l .L_DAT_06054CF8_06053698, r3
    mov.l @r3, r1
    mov.l .L_pool_060536A0, r2
    add r2, r1
    mov.l .L_pool_060536A4, r2
    cmp/gt r2, r1
    bf/s .L_060534B6
    mov.l r1, @r3
    mov.l .L_pool_060536A8, r1
.L_060534B4:
    mov.l r1, @r3
.L_060534B6:
    mov #0x0, r9
    mov.l .L_pool_060536AC, r10
    mov.l .L_DAT_06055A50_060536B0, r4
    mov #0x0, r8
.L_060534BE:
    mov r9, r5
    shll2 r5
    shll2 r5
    cmp/pl r9
.L_060534C6:
    bf/s .L_060534F8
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
.L_060534F8:
    cmp/pl r8
    bf/s .L_06053530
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
.L_06053530:
    cmp/gt r1, r8
    bt/s .L_06053564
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
.L_06053564:
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_0605359A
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
.L_0605359A:
    cmp/pz r6
    bt/s .L_060535A2
    mov r6, r1
    add #0x3, r1
.L_060535A2:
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
    bt/s .L_060535EA
    add r2, r7
    add #0x3, r1
.L_060535EA:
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
    bt/s .L_06053608
    cmp/pl r9
    bra .L_060534C6
    nop
.L_06053608:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_0605361A
    mov #0x0, r8
    bra .L_060534BE
    nop
.L_0605361A:
    mov.l .L_FUN_060525F8_060536B4, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r9
    mov.l .L_DAT_06055A50_060536B0, r11
    mov.l .L_DAT_06054CF8_06053698, r12
    mov #0x0, r8
.L_06053628:
    mov r9, r10
    shll2 r10
    shll2 r10
    tst r8, r8
.L_06053630:
    bt/s .L_06053638
    tst r9, r9
    bf/s .L_060536B8
    mov r10, r3
.L_06053638:
    mov r10, r3
    add r8, r3
    mov.l .L_pool_060536AC, r1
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
    bt .L_06053678
    add #0x7, r1
.L_06053678:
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
    bra .L_06053710
    mov.l r1, @r3
    .2byte 0x0000
    .balign 4
.L_DAT_06054980_06053694:
    .4byte DAT_06054980
.L_DAT_06054CF8_06053698:
    .4byte DAT_06054CF8
.L_pool_0605369C:
    .4byte 0xFFFB0000
.L_pool_060536A0:
    .4byte 0x00020000
.L_pool_060536A4:
    .4byte 0x01F3FFFF
.L_pool_060536A8:
    .4byte 0x01F40000
.L_pool_060536AC:
    .4byte 0x55555556
.L_DAT_06055A50_060536B0:
    .4byte DAT_06055A50
.L_FUN_060525F8_060536B4:
    .4byte FUN_060525F8
.L_060536B8:
    add r8, r3
    mov.l .L_pool_06053858, r1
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
    bt/s .L_060536F2
    mov r3, r2
    add #0x1F, r2
.L_060536F2:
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
.L_06053710:
    mov r10, r5
    add r8, r5
    mov r5, r7
    add r7, r7
    add r5, r7
    shll2 r7
    mov.l .L_DAT_06056530_0605385C, r1
    add r1, r7
    mov #-0x1E, r1
    muls.w r1, r9
    sts macl, r6
    mov.w .L_wpool_06053850, r1
    add r1, r6
    mov.l .L_pool_06053858, r1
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
    mov #0x14, r1
    muls.w r1, r8
    mov.l .L_main_FUN_06005254_06053860, r0
    sts macl, r4
    mov.w .L_wpool_06053852, r1
    add r1, r4
    jsr @r0
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_0605377C
    tst r8, r8
    bra .L_06053630
    nop
.L_0605377C:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_0605378E
    mov #0x0, r8
    bra .L_06053628
    nop
.L_0605378E:
    mov #0x0, r9
    mov #0x1F, r11
    mov.w .L_wpool_06053854, r13
.L_06053794:
    mov r9, r12
    shll2 r12
    shll2 r12
.L_0605379A:
    mov r12, r7
    add r8, r7
    mov.l .L_pool_06053858, r1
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
    mov.l .L_DAT_06055A50_06053864, r1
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
    bt/s .L_060537D2
    mov r3, r1
    mov.w .L_wpool_06053856, r1
    add r3, r1
.L_060537D2:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053868, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060537EC
    tst r8, r8
    bt/s .L_060537EC
    tst r9, r9
    bf/s .L_060537F0
    cmp/gt r11, r3
.L_060537EC:
    bra .L_060537F4
    mov #0x0, r3
.L_060537F0:
    bf .L_060537F4
    mov r11, r3
.L_060537F4:
    mov r12, r7
    add r8, r7
    add #0x1, r7
    mov.l .L_pool_06053858, r1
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
    mov.l .L_DAT_06055A50_06053864, r1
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
    bt/s .L_06053830
    mov r3, r1
    mov.w .L_wpool_06053856, r1
    add r3, r1
.L_06053830:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053868, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_0605384C
    tst r9, r9
    bt/s .L_0605384C
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_0605386C
    cmp/gt r11, r3
.L_0605384C:
    bra .L_06053870
    mov #0x0, r3
.L_wpool_06053850:
    .2byte 0x00F0
.L_wpool_06053852:
    .2byte 0xFF60
.L_wpool_06053854:
    .2byte 0x8000
.L_wpool_06053856:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053858:
    .4byte 0x55555556
.L_DAT_06056530_0605385C:
    .4byte DAT_06056530
.L_main_FUN_06005254_06053860:
    .4byte main_FUN_06005254
.L_DAT_06055A50_06053864:
    .4byte DAT_06055A50
.L_main_FUN_0601F1AE_06053868:
    .4byte main_FUN_0601F1AE
.L_0605386C:
    bf .L_06053870
    mov r11, r3
.L_06053870:
    mov r12, r7
    add r8, r7
    add #0x11, r7
    mov.l .L_pool_06053A00, r1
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
    mov.l .L_DAT_06055A50_06053A04, r1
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
    bt/s .L_060538AC
    mov r3, r1
    mov.w .L_wpool_060539FC, r1
    add r3, r1
.L_060538AC:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053A08, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_060538C4
    mov r8, r0
    cmp/eq #0xE, r0
    bf/s .L_060538C8
    cmp/gt r11, r3
.L_060538C4:
    bra .L_060538CC
    mov #0x0, r3
.L_060538C8:
    bf .L_060538CC
    mov r11, r3
.L_060538CC:
    mov r12, r7
    add r8, r7
    add #0x10, r7
    mov.l .L_pool_06053A00, r1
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
    mov.l .L_DAT_06055A50_06053A04, r1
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
    bt/s .L_06053908
    mov r3, r1
    mov.w .L_wpool_060539FC, r1
    add r3, r1
.L_06053908:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053A08, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_0605391E
    tst r8, r8
    bf/s .L_06053922
    cmp/gt r11, r3
.L_0605391E:
    bra .L_06053926
    mov #0x0, r3
.L_06053922:
    bf .L_06053926
    mov r11, r3
.L_06053926:
    mov r6, r1
    rotl r1
    movt r1
    add r6, r1
    shar r1
    mov #0x1F, r0
    and r0, r1
    mov r1, r7
    shll2 r7
    add r7, r7
    shll2 r7
    mov #0x1F, r1
    and r6, r1
    or r1, r7
    or r13, r7
    extu.w r7, r7
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    shar r1
    and r0, r1
    mov r1, r6
    shll2 r6
    add r6, r6
    shll2 r6
    mov #0x1F, r1
    and r5, r1
    or r1, r6
    or r13, r6
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    shar r1
    and r0, r1
    mov r1, r5
    shll2 r5
    add r5, r5
    shll2 r5
    mov #0x1F, r1
    and r10, r1
    or r1, r5
    mov #0xF, r1
    mul.l r1, r9
    extu.w r6, r6
    or r13, r5
    sts macl, r1
    add r8, r1
    mov r1, r2
    add r2, r2
    mov.l .L_DAT_06054C24_06053A0C, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    extu.w r5, r5
    extu.w r4, r4
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    mov #0x1F, r0
    and r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov #0x1F, r2
    and r3, r2
    or r2, r1
    or r13, r1
    extu.w r1, r1
    mov.l .L_main_FUN_06016ACC_06053A10, r0
    jsr @r0
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xE, r1
    cmp/gt r1, r8
    bt/s .L_060539CC
    add #0x4, r15
    bra .L_0605379A
    nop
.L_060539CC:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_060539DE
    mov #0x0, r8
    bra .L_06053794
    nop
.L_060539DE:
    mov.l .L_main_FUN_060041C4_06053A14, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056CE0_06053A18, r4
    mov.l .L_main_FUN_06008500_06053A1C, r0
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
.L_wpool_060539FC:
    .2byte 0x1FFF
    .2byte 0x0000
    .balign 4
.L_pool_06053A00:
    .4byte 0x55555556
.L_DAT_06055A50_06053A04:
    .4byte DAT_06055A50
.L_main_FUN_0601F1AE_06053A08:
    .4byte main_FUN_0601F1AE
.L_DAT_06054C24_06053A0C:
    .4byte DAT_06054C24
.L_main_FUN_06016ACC_06053A10:
    .4byte main_FUN_06016ACC
.L_main_FUN_060041C4_06053A14:
    .4byte main_FUN_060041C4
.L_DAT_06056CE0_06053A18:
    .4byte DAT_06056CE0
.L_main_FUN_06008500_06053A1C:
    .4byte main_FUN_06008500
