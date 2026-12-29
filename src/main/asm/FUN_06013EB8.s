/* FUN_06013EB8: the disc's 06013EB8-06014263 */
    .global FUN_06013EB8
FUN_06013EB8:
    sts.l pr, @-r15
    bsr FUN_06013DF4
    mov #0x1C, r2
    mov.l @(24, r4), r7
    lds.l @r15+, pr
    dmuls.l r2, r7
    mov.l @(140, gbr), r0
    mov.l @(28, r4), r8
    mov r0, r14
    sts mach, r1
    sts macl, r6
    dmuls.l r3, r7
    shll16 r14
    shlr16 r0
    xtrct r1, r6
    sts mach, r1
    sts macl, r7
    dmuls.l r2, r8
    swap.w r0, r13
    mov.l @(156, gbr), r0
    xtrct r1, r7
    sts mach, r1
    sts macl, r2
    dmuls.l r3, r8
    mov r0, r12
    shll16 r12
    xtrct r1, r2
    sts mach, r1
    sts macl, r3
    shlr16 r0
    swap.w r0, r10
    xtrct r1, r3
    swap.b r5, r0
    and #0xF, r0
    mov r0, r1
    shll2 r1
    mova DAT_06013F0C, r0
    mov.l @(r0, r1), r1
    mov.l @(12, r4), r8
    jmp @r1
    mov.l @(16, r4), r9
    .2byte 0x0000
    .balign 4
DAT_06013F0C:
    .4byte .L_060140D2
    .4byte .L_060140D2
    .4byte .L_060140D2
    .4byte .L_060140D2
    .4byte .L_060140D2
    .4byte .L_06013FEC
    .4byte .L_06013F56
    .4byte .L_06013FE2
    .4byte .L_060140D2
    .4byte .L_06014056
    .4byte .L_060140DE
    .4byte .L_0601404C
    .4byte .L_060140D2
    .4byte .L_06013FD2
    .4byte .L_06013F4C
    .4byte .L_06013FDA
.L_06013F4C:
    mov #0x20, r1
    xor r1, r5
    mov.w r5, @r11
    neg r3, r3
    neg r7, r7
.L_06013F56:
    mov r2, r0
    shar r0
    sub r0, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    add #0x20, r4
    mov r6, r0
    shar r0
    sub r0, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r1
    add r2, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    mov r9, r5
    add r6, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r0
    xtrct r1, r5
    mov r9, r1
    xtrct r0, r1
    sub r7, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    add r3, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r3
    sub r2, r8
    add r8, r10
    cmp/hi r13, r10
    bt/s .L_06013FC2
    mov r9, r7
    sub r6, r9
    add r9, r12
    cmp/hi r14, r12
    bt/s .L_06013FC2
    xtrct r3, r7
    bra .L_06014154
    swap.w r8, r8
.L_06013FC2:
    mov.w @(30, r11), r0
    mov.l @(32, r11), r1
    swap.b r0, r2
    mov.l @(56, gbr), r0
    extu.b r2, r2
    shll2 r2
    rts
    mov.l r1, @(r0, r2)
.L_06013FD2:
    mov #0x20, r1
    neg r3, r3
    bra .L_06013FE8
    neg r7, r7
.L_06013FDA:
    mov #0x30, r1
    neg r3, r3
    bra .L_06013FE4
    neg r7, r7
.L_06013FE2:
    mov #0x10, r1
.L_06013FE4:
    neg r2, r2
    neg r6, r6
.L_06013FE8:
    xor r1, r5
    mov.w r5, @r11
.L_06013FEC:
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    add #0x20, r4
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r0
    mov r9, r5
    xtrct r0, r5
    add r2, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    add r6, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r0
    mov r9, r1
    xtrct r0, r1
    sub r7, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_06013FC2
    add r3, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_06013FC2
    swap.w r8, r3
    sub r2, r8
    add r8, r10
    cmp/hi r13, r10
    bt/s .L_06013FC2
    mov r9, r7
    sub r6, r9
    add r9, r12
    cmp/hi r14, r12
    bt/s .L_06013FC2
    xtrct r3, r7
    bra .L_06014154
    swap.w r8, r8
.L_0601404C:
    mov #0x10, r1
    xor r1, r5
    mov.w r5, @r11
    neg r2, r2
    neg r6, r6
.L_06014056:
    mov r7, r0
    shar r0
    add r0, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    add #0x20, r4
    mov r3, r0
    shar r0
    sub r0, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r1
    add r2, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    mov r9, r5
    add r6, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r0
    xtrct r1, r5
    mov r9, r1
    xtrct r0, r1
    sub r7, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    add r3, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r3
    sub r2, r8
    add r8, r10
    cmp/hi r13, r10
    bt/s .L_060140C2
    mov r9, r7
    sub r6, r9
    add r9, r12
    cmp/hi r14, r12
    bt/s .L_060140C2
    xtrct r3, r7
    bra .L_06014154
    swap.w r8, r8
.L_060140C2:
    mov.w @(30, r11), r0
    mov.l @(32, r11), r1
    swap.b r0, r2
    mov.l @(56, gbr), r0
    extu.b r2, r2
    shll2 r2
    rts
    mov.l r1, @(r0, r2)
.L_060140D2:
    swap.b r5, r5
    mov #-0x10, r0
    and r5, r0
    or #0xA, r0
    swap.b r0, r0
    mov.w r0, @(0, r11)
.L_060140DE:
    mov r2, r0
    shar r0
    sub r0, r8
    mov r7, r0
    shar r0
    add r0, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    add #0x20, r4
    mov r3, r0
    shar r0
    sub r0, r9
    mov r6, r0
    shar r0
    sub r0, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r1
    add r2, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    mov r9, r5
    xtrct r1, r5
    add r6, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r0
    mov r9, r1
    xtrct r0, r1
    sub r7, r8
    mov r8, r0
    add r10, r0
    cmp/hi r13, r0
    bt/s .L_060140C2
    add r3, r9
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_060140C2
    swap.w r8, r3
    sub r2, r8
    add r8, r10
    cmp/hi r13, r10
    bt/s .L_060140C2
    mov r9, r7
    sub r6, r9
    add r9, r12
    cmp/hi r14, r12
    bt/s .L_060140C2
    xtrct r3, r7
    swap.w r8, r8
.L_06014154:
    mov r11, r0
    add #0x24, r0
    mov.l r0, @(52, gbr)
    mov.l @(148, gbr), r0
    exts.w r0, r3
    swap.w r0, r2
    mov.l @(816, gbr), r0
    exts.w r2, r2
    extu.w r0, r13
    swap.w r0, r12
    extu.w r12, r12
    exts.w r5, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_0601417E
    xtrct r8, r9
    swap.w r5, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_0601422A
.L_0601417E:
    exts.w r1, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_06014190
    swap.w r1, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06014234
.L_06014190:
    exts.w r7, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_060141A2
    swap.w r7, r0
    exts.w r0, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06014244
.L_060141A2:
    exts.w r9, r0
    add r3, r0
    cmp/hs r13, r0
    bt/s .L_060141B2
    exts.w r8, r0
    add r2, r0
    cmp/hi r0, r12
    bt/s .L_06014254
.L_060141B2:
    mov #0x1, r8
    shll16 r8
    shlr r8
    swap.w r9, r2
    tst r8, r2
    subc r13, r13
    not r13, r13
    xor r2, r13
    tst r8, r9
    subc r2, r2
    not r2, r2
    xor r9, r2
    add r2, r13
    extu.w r13, r13
    mova .L_06014254, r0
    swap.w r7, r2
    tst r8, r2
    subc r12, r12
    not r12, r12
    xor r2, r12
    tst r8, r7
    subc r2, r2
    not r2, r2
    xor r7, r2
    add r2, r12
    extu.w r12, r12
    cmp/gt r13, r12
    bt/s .L_060141F0
    swap.w r1, r2
    mov r12, r13
    mova .L_06014244, r0
.L_060141F0:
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
    bt/s .L_0601420E
    swap.w r5, r2
    mov r12, r13
    mova .L_06014244, r0
.L_0601420E:
    tst r8, r2
    subc r12, r12
    not r12, r12
    xor r2, r12
    tst r8, r5
    subc r2, r2
    not r2, r2
    xor r5, r2
    add r2, r12
    extu.w r12, r12
    cmp/ge r12, r13
    bt .L_0601422A
    jmp @r0
    nop
.L_0601422A:
    mov.l r5, @(12, r11)
    mov.l r1, @(16, r11)
    mov.l r7, @(20, r11)
    rts
    mov.l r9, @(24, r11)
.L_06014234:
    mov.w @(0, r11), r0
    mov.l r5, @(16, r11)
    xor #0x10, r0
    mov.w r0, @(0, r11)
    mov.l r1, @(12, r11)
    mov.l r7, @(24, r11)
    rts
    mov.l r9, @(20, r11)
    .balign 4
.L_06014244:
    mov.w @(0, r11), r0
    mov.l r5, @(20, r11)
    xor #0x30, r0
    mov.w r0, @(0, r11)
    mov.l r1, @(24, r11)
    mov.l r7, @(12, r11)
    rts
    mov.l r9, @(16, r11)
    .balign 4
.L_06014254:
    mov.w @(0, r11), r0
    mov.l r5, @(24, r11)
    xor #0x20, r0
    mov.w r0, @(0, r11)
    mov.l r1, @(20, r11)
    mov.l r7, @(16, r11)
    rts
    mov.l r9, @(12, r11)
