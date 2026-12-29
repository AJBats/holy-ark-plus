/* FUN_060133BC: the disc's 060133BC-060137E3 */
    .global FUN_060133BC
FUN_060133BC:
    tst r6, r6
    bt/s .L_06013334
    swap.b r6, r0
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    shlr2 r0
    shlr2 r0
    mov #0xC, r8
    and r0, r8
    mova DAT_06013588, r0
    add r0, r8
    mov.b @r8+, r1
    mov.b @r8+, r0
    mov r6, r13
    xor r1, r6
    mov.w .L_wpool_06013580, r1
    xor r0, r13
    mov.l .L_DAT_06008790_06013584, r0
    and r1, r6
    and r1, r13
    mov.b @r8+, r1
    mov.w @(r0, r6), r6
    mov.w @(r0, r13), r13
    mov.b @r8, r0
    extu.w r6, r6
    add #0x2, r6
    xor r1, r6
    dmuls.l r2, r6
    extu.w r13, r13
    add #0x2, r13
    xor r0, r13
    sts mach, r1
    sts macl, r8
    dmuls.l r3, r6
    mov.l @(152, gbr), r0
    xtrct r1, r8
    mov r0, r11
    shll16 r11
    sts mach, r1
    sts macl, r9
    dmuls.l r2, r13
    xtrct r1, r9
    swap.w r0, r10
    shll16 r10
    sts mach, r1
    sts macl, r2
    dmuls.l r3, r13
    mov.l @(140, gbr), r0
    xtrct r1, r2
    mov r0, r13
    shll16 r13
    sts mach, r1
    sts macl, r3
    swap.w r0, r12
    shll16 r12
    swap.b r5, r0
    xtrct r1, r3
    and #0xF, r0
    shll2 r0
    mov r0, r1
    mova DAT_0601359C, r0
    mov.l @(r0, r1), r1
    mov.l @(4, r4), r6
    jmp @r1
    mov.l @(0, r4), r4
FUN_06013448:
    xtrct r3, r9
FUN_0601344A:
    mov.l @(144, gbr), r0
    exts.w r0, r3
    swap.w r0, r2
    mov.l @(132, gbr), r0
    exts.w r2, r2
    extu.w r0, r13
    swap.w r0, r12
    exts.w r5, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_0601346C
    extu.w r12, r12
    swap.w r5, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06013548
.L_0601346C:
    exts.w r1, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_0601347E
    swap.w r1, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06013518
.L_0601347E:
    exts.w r9, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_06013490
    swap.w r9, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06013528
.L_06013490:
    exts.w r6, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_060134A2
    swap.w r6, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06013538
.L_060134A2:
    mov #0x1, r8
    shll16 r8
    shlr r8
    swap.w r6, r2
    tst r8, r2
    subc r13, r13
    not r13, r13
    xor r2, r13
    tst r8, r6
    subc r2, r2
    not r2, r2
    xor r6, r2
    add r2, r13
    extu.w r13, r13
    mova .L_06013538, r0
    swap.w r9, r2
    tst r8, r2
    subc r12, r12
    not r12, r12
    xor r2, r12
    tst r8, r9
    subc r2, r2
    not r2, r2
    xor r9, r2
    add r2, r12
    extu.w r12, r12
    cmp/gt r13, r12
    bt/s .L_060134E0
    swap.w r1, r2
    mov r12, r13
    mova .L_06013528, r0
.L_060134E0:
    tst r8, r2
    subc r12, r12
    not r12, r12
    xor r2, r12
    tst r8, r1
    subc r2, r2
    not r2, r2
    xor r1, r2
    add r2, r12
    extu.w r12, r12
    cmp/gt r13, r12
    bt/s .L_060134FE
    swap.w r5, r2
    mov r12, r13
    mova .L_06013518, r0
.L_060134FE:
    tst r8, r2
    subc r12, r12
    not r12, r12
    xor r2, r12
    tst r8, r5
    subc r2, r2
    not r2, r2
    xor r5, r2
    add r2, r12
    cmp/ge r12, r13
    bt .L_06013548
    jmp @r0
    nop
    .balign 4
.L_06013518:
    mov.w @(0, r7), r0
    mov.l r5, @(16, r7)
    xor #0x10, r0
    mov.w r0, @(0, r7)
    mov.l r1, @(12, r7)
    mov.l r9, @(24, r7)
    bra .L_06013550
    mov.l r6, @(20, r7)
    .balign 4
.L_06013528:
    mov.w @(0, r7), r0
    mov.l r5, @(20, r7)
    xor #0x30, r0
    mov.w r0, @(0, r7)
    mov.l r1, @(24, r7)
    mov.l r9, @(12, r7)
    bra .L_06013550
    mov.l r6, @(16, r7)
    .balign 4
.L_06013538:
    mov.w @(0, r7), r0
    mov.l r5, @(24, r7)
    xor #0x20, r0
    mov.w r0, @(0, r7)
    mov.l r1, @(20, r7)
    mov.l r9, @(16, r7)
    bra .L_06013550
    mov.l r6, @(12, r7)
.L_06013548:
    mov.l r5, @(12, r7)
    mov.l r1, @(16, r7)
    mov.l r9, @(20, r7)
    mov.l r6, @(24, r7)
.L_06013550:
    mov.l @(72, gbr), r0
    mov #0x28, r1
    mov.l r1, @(0, r0)
    mov.l r7, @(4, r0)
    mov #0x1, r1
    mov.l r1, @(8, r0)
    mov #0x0, r1
    mov.l r1, @(12, r0)
    add #0x10, r0
    mov.l .L_pool_06013598, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    add #-0x24, r7
    mov r7, r0
    mov.l r0, @(48, gbr)
    rts
    mov #0x1, r0
.L_wpool_06013580:
    .2byte 0x3FFE
    .2byte 0x0000
    .balign 4
.L_DAT_06008790_06013584:
    .4byte DAT_06008790
    .balign 4
DAT_06013588:
    .byte 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0xFF, 0xFF, 0xFF, 0xFF, 0x00, 0xFF, 0x00
    .balign 4
.L_pool_06013598:
    .4byte 0x21000000
    .balign 4
DAT_0601359C:
    .4byte .L_060135DC
    .4byte .L_060135DC
    .4byte .L_060135DC
    .4byte .L_060135DC
    .4byte .L_060135DC
    .4byte .L_06013676
    .4byte .L_06013764
    .4byte .L_0601366E
    .4byte .L_060135DC
    .4byte .L_060136F0
    .4byte .L_060135E6
    .4byte .L_060136E8
    .4byte .L_060135DC
    .4byte .L_0601365E
    .4byte .L_0601375C
    .4byte .L_06013666
.L_060135DC:
    swap.b r5, r5
    mov #-0x10, r0
    and r5, r0
    or #0xA, r0
    swap.b r0, r5
.L_060135E6:
    mov r2, r0
    shar r0
    sub r0, r4
    mov r9, r0
    shar r0
    add r0, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    mov r3, r0
    shar r0
    sub r0, r6
    mov r8, r0
    shar r0
    sub r0, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    swap.w r4, r1
    add r2, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    mov.w r5, @r7
    mov r6, r5
    add r8, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    xtrct r1, r5
    swap.w r4, r0
    mov r6, r1
    xtrct r0, r1
    sub r9, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    add r3, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    swap.w r4, r3
    sub r2, r4
    add r4, r10
    cmp/hi r12, r10
    bt/s .L_060136D6
    mov r6, r9
    sub r8, r6
    add r6, r11
    cmp/hi r13, r11
    bt/s .L_060136D6
    swap.w r4, r4
    bra FUN_06013448
    xtrct r4, r6
.L_0601365E:
    mov #0x20, r1
    neg r3, r3
    bra .L_06013674
    neg r9, r9
.L_06013666:
    mov #0x30, r1
    neg r3, r3
    bra .L_06013670
    neg r9, r9
.L_0601366E:
    mov #0x10, r1
.L_06013670:
    neg r2, r2
    neg r8, r8
.L_06013674:
    xor r1, r5
.L_06013676:
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    swap.w r4, r1
    add r2, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    mov.w r5, @r7
    mov r6, r5
    add r8, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    swap.w r4, r0
    xtrct r1, r5
    mov r6, r1
    xtrct r0, r1
    sub r9, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060136D6
    add r3, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060136D6
    swap.w r4, r3
    sub r2, r4
    add r4, r10
    cmp/hi r12, r10
    bt/s .L_060136D6
    mov r6, r9
    sub r8, r6
    add r6, r11
    cmp/hi r13, r11
    bt/s .L_060136D6
    swap.w r4, r4
    bra FUN_06013448
    xtrct r4, r6
.L_060136D6:
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov #0x0, r0
.L_060136E8:
    mov #0x10, r1
    xor r1, r5
    neg r2, r2
    neg r8, r8
.L_060136F0:
    mov r9, r0
    shar r0
    add r0, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    mov r3, r0
    shar r0
    sub r0, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r1
    add r2, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    mov.w r5, @r7
    mov r6, r5
    add r8, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r0
    xtrct r1, r5
    mov r6, r1
    xtrct r0, r1
    sub r9, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    add r3, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r3
    sub r2, r4
    add r4, r10
    cmp/hi r12, r10
    bt/s .L_060137D0
    mov r6, r9
    sub r8, r6
    add r6, r11
    cmp/hi r13, r11
    bt/s .L_060137D0
    swap.w r4, r4
    bra FUN_06013448
    xtrct r4, r6
.L_0601375C:
    mov #0x20, r1
    xor r1, r5
    neg r3, r3
    neg r9, r9
.L_06013764:
    mov r2, r0
    shar r0
    sub r0, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    mov r8, r0
    shar r0
    sub r0, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r1
    add r2, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    mov.w r5, @r7
    mov r6, r5
    add r8, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r0
    xtrct r1, r5
    mov r6, r1
    xtrct r0, r1
    sub r9, r4
    mov r4, r0
    add r10, r0
    cmp/hi r12, r0
    bt/s .L_060137D0
    add r3, r6
    mov r6, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_060137D0
    swap.w r4, r3
    sub r2, r4
    add r4, r10
    cmp/hi r12, r10
    bt/s .L_060137D0
    mov r6, r9
    sub r8, r6
    add r6, r11
    cmp/hi r13, r11
    bt/s .L_060137D0
    swap.w r4, r4
    bra FUN_06013448
    xtrct r4, r6
.L_060137D0:
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000
