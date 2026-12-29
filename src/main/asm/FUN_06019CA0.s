/* FUN_06019CA0: the disc's 06019CA0-06019D47 */
    .global FUN_06019CA0
FUN_06019CA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov r8, r10
    mov r8, r1
    add #0x5C, r1
    mov.l @r1, r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06019D2A
    add #0xC, r10
    mov.l .L_VAR_0602BC24_06019D40, r1
    mov.l @r1, r1
    mov.w .L_wpool_06019D3A, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06019CD2
    cmp/eq r8, r1
    bf/s .L_06019D2A
    mov #0x7, r0
.L_06019CD2:
    mov.l @(28, r10), r1
    mov.l .L_VAR_0602BC24_06019D40, r9
    mov.l @r9, r2
    shll2 r1
    shll2 r1
    add #0x4, r1
    mov r1, r0
    mov.l @(r0, r2), r2
    mov r10, r4
    jsr @r2
    mov.l r2, @r14
    cmp/eq #0x1, r0
    bf/s .L_06019CF6
    mov r0, r7
    mov.l @r9, r1
    mov.w .L_wpool_06019D3A, r0
    bra .L_06019D1C
    mov.l r8, @(r0, r1)
.L_06019CF6:
    mov r7, r0
    cmp/eq #0x4, r0
    bf/s .L_06019D1E
    mov r10, r1
    mov.l @r9, r2
    mov.w .L_wpool_06019D3A, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    cmp/eq r8, r1
    bf/s .L_06019D1E
    mov r10, r1
    mov #0x0, r6
    mov.l r6, @r3
    mov.w .L_wpool_06019D3C, r3
    mov.w .L_wpool_06019D3E, r1
    mov r2, r0
    mov.l r6, @(r0, r1)
    mov.l r6, @(r0, r3)
.L_06019D1C:
    mov r10, r1
.L_06019D1E:
    add #0x50, r1
    mov.l r7, @r1
    mov.l .L_FUN_06019F84_06019D44, r0
    mov r7, r5
    jsr @r0
    mov r8, r4
.L_06019D2A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06019D3A:
    .2byte 0x00A8
.L_wpool_06019D3C:
    .2byte 0x00AC
.L_wpool_06019D3E:
    .2byte 0x00B0
    .balign 4
.L_VAR_0602BC24_06019D40:
    .4byte VAR_0602BC24
.L_FUN_06019F84_06019D44:
    .4byte FUN_06019F84
