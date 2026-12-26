/* FUN_06032B0C: the disc's 06032B0C-06032B87 */
    .global FUN_06032B0C
FUN_06032B0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r8
    mov.l @(16, r15), r2
    exts.w r6, r6
    exts.w r7, r9
    mov #0x1F, r1
    mov r9, r5
    exts.w r2, r2
    muls.w r1, r2
    mov.l .L_main_FUN_0601F1E4_06032B84, r7
    jsr @r7
    sts macl, r4
    exts.w r0, r4
    mov r4, r1
    shll8 r1
    shll2 r1
    mov r4, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r4, r1
    mov #0x0, r7
    cmp/ge r9, r7
    bt/s .L_06032B78
    exts.w r1, r4
    muls.w r6, r7
.L_06032B4A:
    mov r10, r3
    sts macl, r1
    add r1, r1
    add r1, r3
    mov #0x0, r1
    cmp/ge r6, r1
    bt .L_06032B6C
.L_06032B58:
    mov.w @r3+, r2
    tst r2, r2
    bt .L_06032B60
    xor r4, r2
.L_06032B60:
    mov.w r2, @r8
    add #0x1, r1
    exts.w r1, r1
    cmp/ge r6, r1
    bf/s .L_06032B58
    add #0x2, r8
.L_06032B6C:
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r9, r7
    bf/s .L_06032B4A
    muls.w r6, r7
.L_06032B78:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1E4_06032B84:
    .4byte main_FUN_0601F1E4
