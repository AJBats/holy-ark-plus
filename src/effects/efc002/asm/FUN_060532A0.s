/* FUN_060532A0: the disc's 060532A0-0605343F */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060551A0_06053414, r2
    mov.l .L_pool_06053418, r1
    mov.l r1, @r2
    mov #0x0, r8
    mov #0x68, r5
    mov.l .L_DAT_060561D0_0605341C, r6
.L_060532B4:
    mov.l .L_pool_06053420, r1
    dmuls.l r1, r8
    mov r8, r2
    mov r8, r10
    sts mach, r1
    add r8, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0xF, r2
    mul.l r2, r1
    exts.w r1, r3
    shll2 r3
    shll2 r3
    sts macl, r1
    sub r1, r10
    mov r10, r1
    add r1, r3
    mov #0x14, r1
    muls.w r1, r8
    exts.w r3, r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x11, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x10, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r5, r8
    bf/s .L_060532B4
    mov.w r3, @r2
    mov.l .L_DAT_060558E0_06053424, r2
    mov.l .L_DAT_06056A30_06053428, r1
    mov.l r1, @r2
    mov.w .L_wpool_0605340A, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060561D0_0605341C, r1
    mov.l r1, @(8, r2)
    mov #0x69, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06057670_0605342C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov.l .L_main_FUN_06016B6C_06053430, r9
    mov #0x0, r7
.L_0605332E:
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov r0, r2
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_060550CC_06053434, r1
    mov.w r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x68, r1
    cmp/gt r1, r8
    bf/s .L_0605332E
    mov #0x0, r7
    mov #0x0, r8
    mov r1, r6
    mov.l .L_DAT_06057670_0605342C, r7
    mov #0xC, r1
.L_06053356:
    muls.w r1, r8
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_0605340C, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_0605340E, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_060550CC_06053434, r1
    mov.w @(r0, r1), r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_06053356
    mov #0xC, r1
    mov #0x0, r8
    mov.l .L_DAT_060561D0_0605341C, r9
.L_060533A6:
    mov.l .L_main_FUN_060054E0_06053438, r0
    jsr @r0
    mov r8, r10
    mov.l .L_pool_0605343C, r1
    dmuls.l r1, r8
    mov r0, r2
    sts mach, r3
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov #0x14, r1
    muls.w r1, r3
    sts macl, r7
    add r9, r7
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r10
    mov r10, r1
    exts.w r1, r1
    mov r1, r0
    shll2 r0
    mov.w .L_wpool_06053410, r1
    add r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    mov.l r1, @(r0, r7)
    exts.w r3, r3
    add #0x2B, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    shll2 r1
    add r9, r1
    mov #0x0, r2
    mov.l r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7F, r1
    cmp/gt r1, r8
    bf .L_060533A6
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605340A:
    .2byte 0x0080
.L_wpool_0605340C:
    .2byte 0x0484
.L_wpool_0605340E:
    .2byte 0xC210
.L_wpool_06053410:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_DAT_060551A0_06053414:
    .4byte DAT_060551A0
.L_pool_06053418:
    .4byte 0x001E0000
.L_DAT_060561D0_0605341C:
    .4byte DAT_060561D0
.L_pool_06053420:
    .4byte 0x88888889
.L_DAT_060558E0_06053424:
    .4byte DAT_060558E0
.L_DAT_06056A30_06053428:
    .4byte DAT_06056A30
.L_DAT_06057670_0605342C:
    .4byte DAT_06057670
.L_main_FUN_06016B6C_06053430:
    .4byte main_FUN_06016B6C
.L_DAT_060550CC_06053434:
    .4byte DAT_060550CC
.L_main_FUN_060054E0_06053438:
    .4byte main_FUN_060054E0
.L_pool_0605343C:
    .4byte 0x55555556
