/* FUN_06010250: the disc's 06010250-060105AB */
    .global FUN_06010250
FUN_06010250:
    sts.l pr, @-r15
    mov r0, r9
    mov.l @r4+, r10
    mov.l r4, @-r15
    add #0xC, r4
/* The matrix is taken through the cache from where it lies in the job. Jobs are read past the cache, at 26000000 up, so what the
   cache may still have from there is let go first: four lines, at 46000000 up. */
    mov #0x20, r0
    shll16 r0
    shll8 r0
    mov r4, r6
    sub r0, r6
    mov r4, r1
    add r0, r1
    mov.l r0, @r1
    mov.l r0, @(16, r1)
    mov.l r0, @(32, r1)
    mov.l r0, @(44, r1)
/* placed_job comes in here. r6: the matrix, r9: how many points, r10: where they are. */
.L_placed_points:
    mov.l @(40, gbr), r0
    mov r9, r2
    shll2 r2
    mov r2, r11
    add r11, r2
    add r11, r2
    shll2 r11
    add r0, r11
    mov.l @(12, r11), r1
    mov #-0x1, r14
    mov.l @(108, gbr), r0
    shll8 r14
    mov.l r1, @(0, r14)
    swap.w r0, r5
    exts.w r5, r5
    mov.l r5, @(16, r14)
    exts.w r0, r7
    mov.l r7, @(20, r14)
    mov r0, r8
    add #-0xC, r2
    add r2, r10
    mov.l @(16, r6), r3
    mov.l @(24, r6), r0
    or r0, r3
    tst r9, r9
    bt/s .L_06010384
    add #0x20, r6
    mov.l r5, @-r15
    mov r11, r0
    mov.l r0, @(40, gbr)
    mov.b @(173, gbr), r0
    shlr r8
.L_060102C8:
    dt r0
    bf/s .L_060102C8
    shlr r8
    mov.l @(816, gbr), r0
    mov.l r7, @-r15
    extu.w r0, r13
    mov.l @(4, r11), r4
    swap.w r0, r12
    mov.l @(8, r11), r5
    extu.w r12, r12
    tst r3, r3
    bt/s .L_points_level
    mov.l @(28, r14), r7
.L_060102DE:
    clrmac
    mac.l @r10+, @r6+
    mov.l @(4, r15), r0
    mac.l @r10+, @r6+
    mov.l @(4, r6), r1
    mac.l @r10+, @r6+
    add #-0x2C, r6
    add #-0xC, r10
    sts mach, r2
    sts macl, r3
    mov.l r0, @(16, r14)
    xtrct r2, r3
    add r1, r3
    cmp/ge r8, r3
    bt/s .L_06010300
    mov.l @(0, r15), r0
    mov r8, r3
.L_06010300:
    mov.l r3, @(0, r14)
    add #-0x10, r11
    mov.l r0, @(20, r14)
    dmuls.l r4, r7
    mov.w @(148, gbr), r0
    shlr r4
    mov.l r3, @(12, r11)
    sts mach, r3
    dmuls.l r5, r7
    add r3, r0
    mov.l r5, @(24, r11)
    cmp/hs r12, r0
    addc r4, r4
    sts mach, r5
    mov.w @(150, gbr), r0
    clrmac
    mac.l @r10+, @r6+
    add r5, r0
    cmp/hs r13, r0
    mac.l @r10+, @r6+
    movt r0
    or r0, r4
    mac.l @r10+, @r6+
    mov.l r4, @(20, r11)
    shll16 r5
    mov.l @r6+, r2
    add #-0xC, r10
    sts mach, r1
    sts macl, r4
    clrmac
    mac.l @r10+, @r6+
    xtrct r3, r5
    mov.l r5, @(16, r11)
    mac.l @r10+, @r6+
    xtrct r1, r4
    add r2, r4
    mac.l @r10+, @r6+
    mov.l @r6, r2
    add #0x4, r6
    add #-0x18, r10
    sts mach, r1
    sts macl, r5
    mov.l @(28, r14), r7
    xtrct r1, r5
    dt r9
    bf/s .L_060102DE
    add r2, r5
.L_points_end:
    dmuls.l r4, r7
    mov.w @(148, gbr), r0
    shlr r4
    mov.l r5, @(8, r11)
    sts mach, r2
    dmuls.l r5, r7
    add r2, r0
    cmp/hs r12, r0
    sts mach, r5
    mov.w @(150, gbr), r0
    addc r4, r4
    add r5, r0
    cmp/hs r13, r0
    movt r0
    or r0, r4
    mov.l r4, @(4, r11)
    shll16 r5
    xtrct r2, r5
    mov.l r5, @(0, r11)
.L_06010384:
    mov r11, r10
    add #0x8, r15
    mov.l @r15+, r4
    bra .L_060103C4
    add #-0x20, r6
    .2byte 0x0000
/* The same when the matrix turns about y only, as it does as long as nobody looks up or down: only its height
   goes into a point's height. The quotient is taken as late as it can be, before the next division's numbers go in. */
.L_points_level:
    clrmac
    mac.l @r10+, @r6+
    mov.l @(4, r15), r0
    mac.l @r10+, @r6+
    mov.l @(4, r6), r1
    mac.l @r10+, @r6+
    add #-0x2C, r6
    add #-0xC, r10
    sts mach, r2
    sts macl, r3
    mov.l @(28, r14), r7
    mov.l r0, @(16, r14)
    xtrct r2, r3
    add r1, r3
    cmp/ge r8, r3
    bt/s .L_points_far
    mov.l @(0, r15), r0
    mov r8, r3
.L_points_far:
    mov.l r3, @(0, r14)
    add #-0x10, r11
    mov.l r0, @(20, r14)
    dmuls.l r4, r7
    mov.w @(148, gbr), r0
    shlr r4
    mov.l r3, @(12, r11)
    sts mach, r3
    dmuls.l r5, r7
    add r3, r0
    mov.l r5, @(24, r11)
    cmp/hs r12, r0
    addc r4, r4
    sts mach, r5
    mov.w @(150, gbr), r0
    clrmac
    mac.l @r10+, @r6+
    add r5, r0
    cmp/hs r13, r0
    mac.l @r10+, @r6+
    movt r0
    or r0, r4
    mac.l @r10+, @r6+
    mov.l r4, @(20, r11)
    shll16 r5
    mov.l @r6+, r2
    add #-0x8, r10
    sts mach, r1
    sts macl, r4
    clrmac
    add #0x4, r6
    mac.l @r10+, @r6+
    xtrct r3, r5
    mov.l r5, @(16, r11)
    xtrct r1, r4
    add r2, r4
    mov.l @(4, r6), r2
    add #0x8, r6
    add #-0x14, r10
    sts mach, r1
    sts macl, r5
    dt r9
    xtrct r1, r5
    bf/s .L_points_level
    add r2, r5
    bra .L_points_end
    mov.l @(28, r14), r7
    .balign 4
DAT_06010390:
    .space 48
    .byte 0x20, 0x00, 0x00, 0x00
.L_060103C4:
    mov.b @(169, gbr), r0
    tst #0x1, r0
    bf/s .L_060103CE
    mov #0x20, r1
    mov #0x10, r1
.L_060103CE:
    or r1, r0
    mov.b r0, @(169, gbr)
    mov.l @(52, gbr), r0
    mov.l @r4+, r3
    mov.l @r4+, r7
    mov.l @r4+, r8
    mov r0, r11
    mov.l @(60, gbr), r0
    mov.l r4, @-r15
    add #0x4, r0
    mov.l r0, @-r15
    mov.l r3, @-r15
    mov.l @(108, gbr), r0
    mov #-0x1, r14
    mov r0, r1
    mov.b @(173, gbr), r0
    shlr16 r1
.L_060103F0:
    dt r0
    bf/s .L_060103F0
    shlr r1
    mov.l r1, @-r15
    add #-0xC, r15
    mova FUN_060104DC, r0
    lds r0, pr
.L_060103FE:
    clrmac
    mac.l @r7+, @r6+
    mov.w @(8, r7), r0
    mov r15, r5
    mac.l @r7+, @r6+
    exts.w r0, r1
    shll2 r1
    mac.l @r7+, @r6+
    add #0x4, r6
    add #-0xC, r7
    shll2 r1
    sts mach, r0
    sts macl, r13
    clrmac
    mac.l @r7+, @r6+
    xtrct r0, r13
    mov.l r13, @(0, r5)
    mac.l @r7+, @r6+
    add r10, r1
    mov #0x4, r4
    mac.l @r7+, @r6+
    add #0x4, r6
    add #-0xC, r7
    add r1, r4
    sts mach, r0
    sts macl, r2
    clrmac
    mac.l @r7+, @r6+
    xtrct r0, r2
    mov.l r2, @(4, r5)
    mac.l @r7+, @r6+
    mov.w @r8, r12
    mov #0x3F, r9
    mac.l @r7+, @r6+
    add #-0x2C, r6
    and r12, r9
    shll2 r9
    sts mach, r0
    sts macl, r3
    clrmac
    mac.l @r4+, @r5+
    xtrct r0, r3
    mova DAT_060105AC, r0
    mac.l @r4+, @r5+
    mov.l r3, @r5
    shll2 r9
    mac.l @r4+, @r5+
    add r0, r9
    mov.w @(10, r8), r0
    add #0x2, r7
    sts mach, r4
    mov.w r0, @(0, r11)
    cmp/pz r4
    bt/s .L_06010474
    swap.b r12, r0
    mov.l @r9+, r0
    mov.w @r7+, r2
    jmp @r0
    shll2 r2
.L_06010474:
    tst #0x1, r0
    bt/s .L_0601048C
    neg r3, r3
    mov.l r3, @-r5
    neg r2, r2
    mov.l r2, @-r5
    neg r13, r13
    mov.l r13, @-r5
    mov.l @r9+, r0
    mov.w @r7+, r2
    jmp @r0
    shll2 r2
.L_0601048C:
    bra .L_060104F0
    add #0x6, r7
FUN_06010490:
    mov.w @r7+, r3
    shll2 r2
    mov.w @(12, r1), r0
    add r10, r2
    mov.w @r7+, r4
    exts.w r0, r14
    mov.w @(12, r2), r0
    shll2 r3
    add r0, r14
    shll2 r3
    add r10, r3
    shll2 r4
    mov.w @(12, r3), r0
    shll2 r4
    add r0, r14
    add r10, r4
    mov.w @(12, r4), r0
    add r0, r14
    shar r14
    shar r14
    mov.l @(12, r15), r5
    mov.w @(160, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt/s .L_060104F0
    mov.l @r9+, r0
    jmp @r0
    nop
FUN_060104C8:
    mov.w @(2, r8), r0
    mov.l @(20, r15), r5
    shll2 r0
    add r0, r0
    mov.l @(r0, r5), r0
    mov.l r0, @(8, r11)
FUN_060104D4:
    mov.w @(8, r8), r0
    mov.l @(4, r8), r5
    mov.w r0, @(28, r11)
    mov.l r5, @(4, r11)
    .balign 4
FUN_060104DC:
    mov r14, r0
    mov.w r0, @(30, r11)
    mov.l @(56, gbr), r0
    swap.b r14, r1
    extu.b r1, r1
    shll2 r1
    mov.l @(r0, r1), r2
    mov.l r11, @(r0, r1)
    mov.l r2, @(32, r11)
    add #0x24, r11
.L_060104F0:
    mov.l @(16, r15), r0
    add #0xC, r8
    dt r0
    bf/s .L_060103FE
    mov.l r0, @(16, r15)
    add #0x18, r15
    mov.l @r15+, r4
    lds.l @r15+, pr
    add #0x30, r4
    mov r11, r0
    rts
    mov.l r0, @(52, gbr)
FUN_06010508:
    mov.w @(12, r1), r0
    shll2 r2
    mov.w @r7+, r3
    exts.w r0, r14
    mov.w @r7+, r4
    add r10, r2
    mov.w @(12, r2), r0
    shll2 r3
    cmp/gt r0, r14
    bf/s .L_06010520
    shll2 r3
    mov r0, r14
.L_06010520:
    add r10, r3
    shll2 r4
    mov.w @(12, r3), r0
    shll2 r4
    cmp/gt r0, r14
    bf/s .L_06010530
    add r10, r4
    mov r0, r14
.L_06010530:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r5
    cmp/gt r0, r14
    bf .L_0601053A
    mov r0, r14
.L_0601053A:
    mov.w @(160, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt/s .L_060104F0
    mov.l @r9+, r0
    jmp @r0
    nop
FUN_06010548:
    mov.w @r7+, r3
    shll2 r2
    mov.w @(12, r1), r0
    add r10, r2
    mov.w @r7+, r4
    exts.w r0, r14
    mov.w @(12, r2), r0
    shll2 r3
    shll2 r3
    add r10, r3
    cmp/ge r0, r14
    bt/s .L_06010564
    shll2 r4
    mov r0, r14
.L_06010564:
    mov.w @(12, r3), r0
    shll2 r4
    cmp/ge r0, r14
    bt/s .L_06010570
    add r10, r4
    mov r0, r14
.L_06010570:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r5
    cmp/ge r0, r14
    bt .L_0601057A
    mov r0, r14
.L_0601057A:
    mov.w @(160, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt/s .L_060104F0
    mov.l @r9+, r0
    jmp @r0
    nop
FUN_06010588:
    mov.w @(160, gbr), r0
    shll2 r2
    cmp/hi r0, r14
    bt/s .L_060105A6
    add r10, r2
    mov.w @r7+, r3
    shll2 r3
    mov.w @r7+, r4
    shll2 r3
    add r10, r3
    shll2 r4
    mov.l @r9+, r0
    shll2 r4
    jmp @r0
    add r10, r4
.L_060105A6:
    bra .L_060104F0
    add #0x4, r7
    .2byte 0x0000
