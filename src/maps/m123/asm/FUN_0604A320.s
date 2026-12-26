/* FUN_0604A320: the disc's 0604A320-0604A38F
 * Nothing in the program leads here. */
    .global FUN_0604A320
FUN_0604A320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    exts.w r5, r8
    exts.w r6, r5
    mov.l .L_pool_0604A388, r6
    mov #0x38, r1
    muls.w r1, r4
    mov.l .L_pool_0604A38C, r9
    sts macl, r1
    add r1, r6
    mov #0x0, r4
    mov r4, r0
.L_0604A33A:
    shll2 r0
    mov.l @(r0, r6), r1
    mov r1, r7
    and r9, r7
    mov.l @(12, r7), r1
    mov #0x0, r3
    cmp/hs r1, r3
    bt/s .L_0604A376
    mov r4, r1
    mov r3, r2
.L_0604A34E:
    add r2, r2
    add r3, r2
    mov.l @(16, r7), r1
    shll2 r2
    add r1, r2
    add #0x2, r2
    mov.w @r2, r1
    extu.w r1, r1
    cmp/eq r8, r1
    bf/s .L_0604A368
    mov r3, r1
    bra .L_0604A374
    mov.w r5, @r2
.L_0604A368:
    add #0x1, r1
    exts.w r1, r3
    mov.l @(12, r7), r1
    cmp/hs r1, r3
    bf/s .L_0604A34E
    mov r3, r2
.L_0604A374:
    mov r4, r1
.L_0604A376:
    add #0x1, r1
    exts.w r1, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_0604A33A
    mov r4, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604A388:
    .4byte 0x0023400C
.L_pool_0604A38C:
    .4byte 0x7FFFFFFF
