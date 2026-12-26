/* FUN_0601B5B4: the disc's 0601B5B4-0601B63B */
    .global FUN_0601B5B4
FUN_0601B5B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r10, r8
    add #0x6C, r8
    mov.l @(24, r8), r2
    mov.l @(28, r8), r1
    mov r2, r9
    sub r1, r9
    mov.l @(20, r8), r1
    cmp/gt r1, r9
    bf/s .L_0601B5D6
    mov r15, r14
    mov r1, r9
.L_0601B5D6:
    mov.l @(44, r8), r5
    mov #0x1, r1
    cmp/gt r1, r5
    bf .L_0601B608
    mov.l @(12, r8), r1
    tst r1, r1
    bt .L_0601B5F0
    mov.l @(8, r1), r4
    mov.l @(32, r8), r1
    mov.l .L_FUN_0601F1E4_0601B630, r7
    jsr @r7
    sub r1, r4
    mov r0, r9
.L_0601B5F0:
    mov.l .L_FUN_0601BB98_0601B634, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov r1, r4
    mov.l .L_FUN_0601F1E4_0601B630, r7
    jsr @r7
    mov.l @(44, r8), r5
    mov r0, r7
    cmp/gt r7, r9
    bf .L_0601B608
    mov r7, r9
.L_0601B608:
    mov.l @(12, r8), r1
    tst r1, r1
    bf/s .L_0601B620
    mov r9, r5
    mov.l .L_FUN_0601BCC4_0601B638, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_0601B620
    mov.l r0, @(12, r8)
    mov #0x0, r0
    mov.l r0, @(32, r8)
.L_0601B620:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601F1E4_0601B630:
    .4byte FUN_0601F1E4
.L_FUN_0601BB98_0601B634:
    .4byte FUN_0601BB98
.L_FUN_0601BCC4_0601B638:
    .4byte FUN_0601BCC4
