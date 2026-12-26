/* FUN_0604A9B8: the disc's 0604A9B8-0604AA27 */
    .global FUN_0604A9B8
FUN_0604A9B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    exts.w r5, r8
    exts.w r6, r5
    mov.l .L_pool_0604AA20, r6
    mov #0x38, r1
    muls.w r1, r4
    mov.l .L_pool_0604AA24, r9
    sts macl, r1
    add r1, r6
    mov #0x0, r4
    mov r4, r0
.L_0604A9D2:
    shll2 r0
    mov.l @(r0, r6), r1
    mov r1, r7
    and r9, r7
    mov.l @(12, r7), r1
    mov #0x0, r3
    cmp/hs r1, r3
    bt/s .L_0604AA0E
    mov r4, r1
    mov r3, r2
.L_0604A9E6:
    add r2, r2
    add r3, r2
    mov.l @(16, r7), r1
    shll2 r2
    add r1, r2
    add #0x2, r2
    mov.w @r2, r1
    extu.w r1, r1
    cmp/eq r8, r1
    bf/s .L_0604AA00
    mov r3, r1
    bra .L_0604AA0C
    mov.w r5, @r2
.L_0604AA00:
    add #0x1, r1
    exts.w r1, r3
    mov.l @(12, r7), r1
    cmp/hs r1, r3
    bf/s .L_0604A9E6
    mov r3, r2
.L_0604AA0C:
    mov r4, r1
.L_0604AA0E:
    add #0x1, r1
    exts.w r1, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_0604A9D2
    mov r4, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604AA20:
    .4byte 0x0023400C
.L_pool_0604AA24:
    .4byte 0x7FFFFFFF
