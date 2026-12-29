/* FUN_0600CB74: the disc's 0600CB74-0600CC49
 * It goes on, its registers still on the stack, in FUN_060133BC at 0601344A and FUN_060133BC at
 * 0601346C and FUN_060133BC at 0601347E and FUN_060133BC at 06013490 and FUN_060133BC at 060134A2
 * and FUN_060133BC at 060134E0 and FUN_060133BC at 060134FE and FUN_060133BC at 06013518 and
 * FUN_060133BC at 06013528 and FUN_060133BC at 06013538 and FUN_060133BC at 06013548 and
 * FUN_060133BC at 06013550. */
    .global FUN_0600CB74
FUN_0600CB74:
    mov.l .L_FUN_06011198_0600CC40, r0
    sts.l pr, @-r15
    jsr @r0
    mov r5, r2
    lds.l @r15+, pr
    mov.l @(48, gbr), r0
    mov.w @r6+, r3
    mov r0, r7
    shll2 r3
    mov.l @(60, gbr), r0
    shll r3
    add r0, r3
    mov.l @(4, r3), r0
    mov.w @r6+, r1
    mov.w @r6+, r3
    mov.l r0, @(8, r7)
    mov.w @r6+, r0
    mov.w @r6+, r5
    shll16 r3
    xtrct r1, r3
    mov.l r3, @(4, r7)
    xtrct r0, r2
    mov.l r2, @(28, r7)
    mov.w r5, @r7
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l @(152, gbr), r0
    mov r0, r12
    swap.w r0, r11
    shll16 r11
    mov.l @(140, gbr), r0
    shll16 r12
    mov r0, r14
    shll16 r14
    shlr16 r0
    swap.w r0, r13
    mov.l @r4+, r2
    mov.l @r4+, r5
    mov r2, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_0600CC2C
    mov r5, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_0600CC2C
    swap.w r2, r2
    xtrct r2, r5
    mov.l @r4+, r2
    mov.l @r4+, r1
    mov r2, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_0600CC2C
    mov r1, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_0600CC2C
    swap.w r2, r2
    xtrct r2, r1
    mov.l @r4+, r2
    mov.l @r4+, r9
    mov r2, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_0600CC2C
    mov r9, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_0600CC2C
    swap.w r2, r2
    xtrct r2, r9
    mov.l @r4+, r2
    mov.l @r4+, r6
    mov r2, r0
    add r11, r0
    cmp/hi r13, r0
    bt/s .L_0600CC2C
    mov r6, r0
    add r12, r0
    cmp/hi r14, r0
    bt/s .L_0600CC2C
    swap.w r2, r2
    mov.l .L_FUN_0601344A_0600CC44, r0
    xtrct r2, r6
    jmp @r0
    nop
.L_0600CC2C:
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
    .balign 4
.L_FUN_06011198_0600CC40:
    .4byte FUN_06011198
.L_FUN_0601344A_0600CC44:
    .4byte FUN_0601344A
    .2byte 0xA00E
