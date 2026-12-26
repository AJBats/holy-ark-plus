/* FUN_06010DD4: the disc's 06010DD4-06011197 */
    .global FUN_06010DD4
FUN_06010DD4:
    mov.l @(28, gbr), r0
    mov.l r8, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov r0, r6
    mov.l @(0, r6), r0
    mov #0x0, r9
    mov r0, r3
    cmp/pz r0
    bt/s .L_06010DEC
    mov.l @(16, r6), r1
    neg r0, r3
.L_06010DEC:
    mov r1, r4
    cmp/pz r1
    bt/s .L_06010DF6
    mov.l @(32, r6), r2
    neg r1, r4
.L_06010DF6:
    cmp/hs r4, r3
    bt/s .L_06010E00
    mov r2, r5
    mov r4, r3
    mov #0x1, r9
.L_06010E00:
    cmp/pz r2
    bt .L_06010E06
    neg r2, r5
.L_06010E06:
    cmp/hs r5, r3
    bt/s .L_06010E28
    mov.l @(4, r6), r8
    mov.l @(8, r6), r9
    mov.l @(12, r6), r3
    mov.l @(44, r6), r4
    mov.l @(40, r6), r7
    mov.l @(36, r6), r5
    mov.l r3, @(44, r6)
    mov.l r4, @(12, r6)
    mov.l r9, @(40, r6)
    mov.l r7, @(8, r6)
    mov.l r8, @(36, r6)
    mov r2, r3
    mov r0, r2
    bra .L_06010E46
    mov #0x2, r9
.L_06010E28:
    tst r9, r9
    bt .L_06010E4A
    mov.l @(8, r6), r9
    mov.l @(12, r6), r3
    mov.l @(28, r6), r4
    mov.l @(24, r6), r7
    mov.l @(20, r6), r5
    mov.l r3, @(28, r6)
    mov.l r4, @(12, r6)
    mov.l r9, @(24, r6)
    mov.l r7, @(8, r6)
    mov.l r8, @(20, r6)
    mov r1, r3
    mov r0, r1
    mov #0x1, r9
.L_06010E46:
    mov r5, r8
    mov r3, r0
.L_06010E4A:
    dmuls.l r1, r8
    mov #-0x1, r10
    shll8 r10
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(20, r6), r5
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r5
    mov.l r5, @(20, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(36, r6), r5
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(36, r6)
    mov.l @(8, r6), r8
    mov.l @(28, r10), r3
    dmuls.l r1, r8
    neg r3, r3
    mov.l r3, @(4, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(24, r6), r5
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r5
    mov.l r5, @(24, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(40, r6), r5
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(40, r6)
    mov.l @(12, r6), r8
    mov.l @(28, r10), r3
    swap.w r8, r4
    swap.b r4, r4
    exts.b r4, r4
    shll8 r8
    mov.l r0, @(0, r10)
    mov.l r4, @(16, r10)
    mov.l r8, @(20, r10)
    neg r3, r3
    mov.l r3, @(8, r6)
    mov.l @(28, r10), r8
    dmuls.l r1, r8
    mov.l @(28, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    mov.l r5, @(28, r6)
    dmuls.l r2, r8
    mov.l @(44, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    mov.l r5, @(44, r6)
    neg r8, r8
    shll8 r8
    mov.l r8, @(12, r6)
    swap.w r1, r3
    exts.w r3, r3
    shll16 r1
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r1, @(20, r10)
    swap.w r2, r3
    exts.w r3, r3
    shll16 r2
    mov.l @(28, r10), r8
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r2, @(20, r10)
    mov.l r8, @(16, r6)
    mov #0x1, r1
    mov #0x0, r3
    mov.l @(28, r10), r5
    mov.l r0, @(0, r10)
    mov.l r5, @(32, r6)
    mov.l r1, @(16, r10)
    mov.l r3, @(20, r10)
    mov.l @(20, r6), r0
    mov #0x0, r3
    mov r0, r4
    cmp/pz r0
    bt/s .L_06010F3C
    mov.l @(36, r6), r2
    neg r0, r4
.L_06010F3C:
    cmp/pz r2
    bt/s .L_06010F44
    mov r2, r1
    neg r2, r1
.L_06010F44:
    cmp/hs r1, r4
    bt/s .L_06010F68
    mov.l @(16, r6), r8
    mov.l @(28, r6), r3
    mov.l @(44, r6), r4
    mov.l @(24, r6), r5
    mov.l @(40, r6), r1
    mov.l r3, @(44, r6)
    mov.l r4, @(28, r6)
    mov.l r5, @(40, r6)
    mov.l r1, @(24, r6)
    mov.l @(32, r6), r5
    mov.l r8, @(32, r6)
    mov r5, r8
    mov r2, r3
    mov r0, r2
    mov r3, r0
    mov #0x2, r3
.L_06010F68:
    mov.l @(4, r6), r1
    shll8 r9
    or r3, r9
    dmuls.l r1, r8
    mov.l @(28, r10), r3
    mov.l r0, @(0, r10)
    mov.l r3, @(0, r6)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r3
    mov.l r3, @(0, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(32, r6), r5
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(32, r6)
    mov.l @(24, r6), r8
    mov.l @(28, r10), r3
    dmuls.l r1, r8
    neg r3, r3
    mov.l r3, @(16, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(8, r6), r5
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r5
    mov.l r5, @(8, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(40, r6), r5
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(40, r6)
    mov.l @(28, r6), r8
    mov.l @(28, r10), r3
    swap.w r8, r4
    swap.b r4, r4
    exts.b r4, r4
    shll8 r8
    mov.l r0, @(0, r10)
    mov.l r4, @(16, r10)
    mov.l r8, @(20, r10)
    neg r3, r3
    mov.l r3, @(24, r6)
    mov.l @(28, r10), r8
    dmuls.l r1, r8
    mov.l @(12, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    mov.l r5, @(12, r6)
    dmuls.l r2, r8
    mov.l @(44, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    mov.l r5, @(44, r6)
    mov.l r0, @(0, r10)
    swap.w r1, r3
    exts.w r3, r3
    mov.l r3, @(16, r10)
    shll16 r1
    mov.l r1, @(20, r10)
    neg r8, r8
    shll8 r8
    mov.l r8, @(28, r6)
    mov.l @(28, r10), r1
    mov.l r0, @(0, r10)
    mov.l r1, @(4, r6)
    swap.w r2, r3
    exts.w r3, r3
    mov.l r3, @(16, r10)
    shll16 r2
    mov.l r2, @(20, r10)
    mov #0x1, r1
    mov #0x0, r3
    mov.l @(28, r10), r2
    mov.l r0, @(0, r10)
    mov.l r1, @(16, r10)
    mov.l r3, @(20, r10)
    mov.l r2, @(36, r6)
    mov.l @(40, r6), r0
    mov.l @(32, r6), r8
    mov.l @(8, r6), r1
    mov.l @(24, r6), r2
    dmuls.l r1, r8
    mov.l @(28, r10), r3
    mov.l r3, @(20, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(0, r6), r5
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r5
    mov.l r5, @(0, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(16, r6), r5
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(16, r6)
    mov.l @(36, r6), r8
    mov.l @(28, r10), r3
    dmuls.l r1, r8
    neg r3, r3
    mov.l r3, @(32, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    mov.l @(4, r6), r5
    mov.l @(28, r10), r4
    dmuls.l r2, r8
    sub r4, r5
    mov.l r5, @(4, r6)
    mov.l r0, @(0, r10)
    sts mach, r4
    sts macl, r5
    mov.l r4, @(16, r10)
    mov.l r5, @(20, r10)
    swap.w r8, r3
    exts.w r3, r3
    shll16 r8
    mov.l @(20, r6), r5
    mov.l @(28, r10), r4
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r8, @(20, r10)
    sub r4, r5
    mov.l r5, @(20, r6)
    mov.l @(44, r6), r8
    mov.l @(28, r10), r3
    swap.w r8, r4
    swap.b r4, r4
    exts.b r4, r4
    shll8 r8
    mov.l r0, @(0, r10)
    mov.l r4, @(16, r10)
    mov.l r8, @(20, r10)
    neg r3, r3
    mov.l r3, @(36, r6)
    mov.l @(28, r10), r8
    dmuls.l r1, r8
    mov.l @(12, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    dmuls.l r2, r8
    mov.l r5, @(12, r6)
    mov.l @(28, r6), r5
    sts mach, r3
    sts macl, r4
    shll8 r3
    shll16 r3
    shlr8 r4
    or r3, r4
    sub r4, r5
    mov.l r5, @(28, r6)
    swap.w r1, r3
    exts.w r3, r3
    shll16 r1
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r1, @(20, r10)
    neg r8, r8
    shll8 r8
    mov.l r8, @(44, r6)
    swap.w r2, r3
    exts.w r3, r3
    shll16 r2
    mov.l @(28, r10), r1
    mov.l r0, @(0, r10)
    mov.l r3, @(16, r10)
    mov.l r2, @(20, r10)
    mov.l r1, @(8, r6)
    mov #0x1, r1
    mov #0x0, r3
    mov.l @(28, r10), r2
    mov.l r0, @(0, r10)
    mov.l r1, @(16, r10)
    mov.l r3, @(20, r10)
    mov.l r2, @(24, r6)
    extu.b r9, r0
    tst r0, r0
    bt/s .L_0601115A
    mov.l @(28, r10), r8
    mov.l @(4, r6), r0
    mov.l @(8, r6), r1
    mov.l @(20, r6), r2
    mov.l @(24, r6), r3
    mov.l @(36, r6), r4
    mov.l r0, @(8, r6)
    mov.l r1, @(4, r6)
    mov.l r2, @(24, r6)
    mov.l r3, @(20, r6)
    mov.l r8, @(36, r6)
    mov r4, r8
.L_0601115A:
    shlr8 r9
    tst r9, r9
    bt/s .L_0601118C
    add #-0x1, r9
    mov.l @(0, r6), r0
    mov.l @(16, r6), r1
    tst r9, r9
    bt/s .L_0601117A
    mov.l @(32, r6), r2
    mov.l @(8, r6), r3
    mov.l @(24, r6), r4
    mov r8, r5
    mov.l r0, @(8, r6)
    mov.l r1, @(24, r6)
    bra .L_06011186
    mov r2, r8
.L_0601117A:
    mov.l @(4, r6), r3
    mov.l @(20, r6), r4
    mov.l @(36, r6), r5
    mov.l r0, @(4, r6)
    mov.l r1, @(20, r6)
    mov.l r2, @(36, r6)
.L_06011186:
    mov.l r3, @(0, r6)
    mov.l r4, @(16, r6)
    mov.l r5, @(32, r6)
.L_0601118C:
    mov.l r8, @(40, r6)
    mov.l @r15+, r9
    mov.l @r15+, r10
    rts
    mov.l @r15+, r8
    .2byte 0x0000
