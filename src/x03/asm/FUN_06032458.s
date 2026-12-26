/* FUN_06032458: the disc's 06032458-06032537 */
    .global FUN_06032458
FUN_06032458:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov r5, r11
    mov.l @(24, r15), r1
    exts.w r6, r9
    exts.w r1, r5
    tst r5, r5
    bt/s .L_06032480
    exts.w r7, r10
    mov r10, r4
    mov.l .L_main_FUN_0601F1E4_06032528, r7
    jsr @r7
    shll16 r4
    bra .L_06032482
    mov r0, r6
.L_06032480:
    mov.l .L_pool_0603252C, r6
.L_06032482:
    mov #0x0, r7
    cmp/ge r10, r7
    bt/s .L_06032518
    mov r9, r8
    shll16 r8
    muls.w r9, r7
.L_0603248E:
    mov r12, r4
    sts macl, r5
    sts macl, r1
    mov r1, r3
    add r3, r3
    mov #0x1, r1
    and r7, r1
    tst r1, r1
    bf/s .L_0603250C
    add r3, r4
    mov.l .L_pool_06032530, r1
    dmuls.l r1, r7
    mov r7, r2
    sts mach, r1
    add r7, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r0
    sub r2, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060324E2
    add r11, r3
    mov #0x0, r2
    cmp/ge r8, r2
    bt/s .L_0603250C
    mov r8, r5
.L_060324CA:
    swap.w r2, r1
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r4), r1
    add r6, r2
    cmp/ge r5, r2
    mov.w r1, @r3
    bf/s .L_060324CA
    add #0x2, r3
    bra .L_0603250E
    mov r7, r1
.L_060324E2:
    mov r5, r1
    add r9, r1
    add r1, r1
    add #-0x2, r1
    mov r11, r3
    mov r8, r2
    add #-0x1, r2
    mov.l .L_pool_06032534, r5
    cmp/gt r5, r2
    bf/s .L_0603250C
    add r1, r3
.L_060324F8:
    swap.w r2, r1
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r4), r1
    sub r6, r2
    cmp/gt r5, r2
    mov.w r1, @r3
    bt/s .L_060324F8
    add #-0x2, r3
.L_0603250C:
    mov r7, r1
.L_0603250E:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r10, r7
    bf/s .L_0603248E
    muls.w r9, r7
.L_06032518:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1E4_06032528:
    .4byte main_FUN_0601F1E4
.L_pool_0603252C:
    .4byte 0x04000000
.L_pool_06032530:
    .4byte 0x88888889
.L_pool_06032534:
    .4byte 0x0000FFFF
