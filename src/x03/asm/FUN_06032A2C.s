/* FUN_06032A2C: the disc's 06032A2C-06032B0B */
    .global FUN_06032A2C
FUN_06032A2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r11
    mov r5, r8
    mov.l @(36, r15), r1
    exts.w r6, r6
    exts.w r7, r10
    mov #0x0, r7
    cmp/ge r10, r7
    bt/s .L_06032AF2
    exts.w r1, r14
    mov r10, r13
    shll2 r13
    mov r6, r1
    rotl r1
    movt r1
    mov r6, r12
    add r1, r12
    shar r12
    mov r10, r5
.L_06032A62:
    muls.w r14, r7
    mov.l .L_main_FUN_0601F1E4_06032B08, r9
    jsr @r9
    sts macl, r4
    mov r7, r1
    sub r0, r1
    mul.l r6, r1
    sts macl, r1
    add r1, r1
    add r11, r1
    mov.l r1, @r15
    mov #0x5, r1
    muls.w r1, r14
    sts macl, r1
    cmp/ge r13, r1
    bt/s .L_06032A9A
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
    bra .L_06032A9C
    add r1, r4
.L_06032A9A:
    mov r11, r4
.L_06032A9C:
    mov #0x0, r5
    exts.w r12, r1
    cmp/ge r1, r5
    bt/s .L_06032AE8
    mov r7, r1
    mov r6, r1
    rotl r1
    movt r1
    mov r6, r0
    add r1, r0
    shar r0
    mov.l @r15, r3
    mov r8, r2
    add #0x2, r2
    add #0x2, r3
.L_06032ABA:
    mov.w @r4, r1
    tst r1, r1
    bt .L_06032AC4
    mov.w .L_wpool_06032B06, r9
    xor r9, r1
.L_06032AC4:
    mov.w r1, @r8
    mov.w @r3, r1
    tst r1, r1
    bt .L_06032AD0
    mov.w .L_wpool_06032B06, r9
    xor r9, r1
.L_06032AD0:
    mov.w r1, @r2
    add #0x4, r2
    add #0x4, r8
    add #0x4, r3
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    exts.w r0, r1
    cmp/ge r1, r5
    bf/s .L_06032ABA
    add #0x4, r4
    mov r7, r1
.L_06032AE8:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r10, r7
    bf/s .L_06032A62
    mov r10, r5
.L_06032AF2:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06032B06:
    .2byte 0x7FFF
    .balign 4
.L_main_FUN_0601F1E4_06032B08:
    .4byte main_FUN_0601F1E4
