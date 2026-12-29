/* FUN_0606A394: the disc's 0606A394-0606A457 */
    .global FUN_0606A394
FUN_0606A394:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r5, r12
    mov r6, r11
    mov.l .L_FUN_06069ACC_0606A440, r0
    jsr @r0
    mov r4, r9
    tst r0, r0
    bf/s .L_0606A42A
    mov #0x0, r0
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0606ACD0_0606A444, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @r9, r1
    mov.w .L_wpool_0606A43E, r10
    mov.l @(4, r14), r4
    add r10, r1
    mov.l .L_main_FUN_0601F1E4_0606A448, r7
    jsr @r7
    mov.l @r1, r5
    mov r0, r8
    cmp/gt r11, r8
    bf/s .L_0606A3E0
    cmp/pl r8
    mov r11, r8
    cmp/pl r8
.L_0606A3E0:
    bf/s .L_0606A42A
    mov #0x0, r0
    mov.l .L_FUN_06069DBC_0606A44C, r1
    jsr @r1
    mov r9, r4
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0606F028_0606A450, r0
    jsr @r0
    mov r12, r4
    mov.l @r9, r1
    mov r0, r7
    mov r1, r0
    mov.l @(r0, r10), r1
    shar r1
    shar r1
    mul.l r8, r1
    mov.l @r14, r3
    sts macl, r2
    add #-0x1, r2
    cmp/pz r2
    bf/s .L_0606A420
    sts macl, r5
.L_0606A40E:
    mov.l @r7, r0
    add #-0x1, r2
    mov.l r0, @r3
    mov.l @(12, r14), r1
    add #0x4, r3
    shll2 r1
    cmp/pz r2
    bt/s .L_0606A40E
    add r1, r7
.L_0606A420:
    shll2 r5
    mov.l .L_FUN_0606AD28_0606A454, r1
    jsr @r1
    mov r9, r4
    mov r8, r0
.L_0606A42A:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606A43E:
    .2byte 0x01B0
    .balign 4
.L_FUN_06069ACC_0606A440:
    .4byte FUN_06069ACC
.L_FUN_0606ACD0_0606A444:
    .4byte FUN_0606ACD0
.L_main_FUN_0601F1E4_0606A448:
    .4byte main_FUN_0601F1E4
.L_FUN_06069DBC_0606A44C:
    .4byte FUN_06069DBC
.L_FUN_0606F028_0606A450:
    .4byte FUN_0606F028
.L_FUN_0606AD28_0606A454:
    .4byte FUN_0606AD28
