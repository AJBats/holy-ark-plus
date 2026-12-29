/* FUN_0603238C: the disc's 0603238C-06032457 */
    .global FUN_0603238C
FUN_0603238C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r11
    mov r5, r8
    mov.l @(40, r15), r1
    exts.w r6, r6
    exts.w r7, r10
    mov #0x0, r7
    cmp/ge r10, r7
    bt/s .L_06032440
    exts.w r1, r14
    mov r10, r13
    shll2 r13
    mov r6, r9
    shll r9
    subc r9, r9
    mov.l r9, @r15
    mov r6, r12
    sub r9, r12
    shar r12
    mov r10, r5
.L_060323C4:
    muls.w r14, r7
    mov.l .L_main_FUN_0601F1E4_06032454, r9
    jsr @r9
    sts macl, r4
    mov r7, r1
    sub r0, r1
    mul.l r6, r1
    sts macl, r1
    add r1, r1
    add r11, r1
    mov.l r1, @(4, r15)
    mov #0x5, r1
    muls.w r1, r14
    sts macl, r1
    cmp/ge r13, r1
    bt/s .L_060323FC
    mul.l r1, r7
    mov r13, r5
    jsr @r9
    sts macl, r4
    mov r7, r1
    sub r0, r1
    mul.l r6, r1
    mov r11, r4
    sts macl, r1
    add r1, r1
    bra .L_060323FE
    add r1, r4
.L_060323FC:
    mov r11, r4
.L_060323FE:
    mov #0x0, r5
    exts.w r12, r1
    cmp/ge r1, r5
    bt/s .L_06032436
    mov r7, r1
    mov r6, r1
    mov r8, r2
    mov.l @r15, r9
    add #0x2, r2
    mov.l @(4, r15), r3
    sub r9, r1
    mov r1, r0
    shar r0
    add #0x2, r3
.L_0603241A:
    mov.w @r3, r1
    mov.w r1, @r8
    add #0x4, r8
    mov.w @r4, r1
    add #0x4, r3
    mov.w r1, @r2
    add #0x4, r2
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/ge r0, r5
    bf/s .L_0603241A
    add #0x4, r4
    mov r7, r1
.L_06032436:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r10, r7
    bf/s .L_060323C4
    mov r10, r5
.L_06032440:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601F1E4_06032454:
    .4byte main_FUN_0601F1E4
