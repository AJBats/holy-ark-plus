/* FUN_06055B8C: the disc's 06055B8C-06055BF7 */
    .global FUN_06055B8C
FUN_06055B8C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.w .L_wpool_06055BF6, r0
    mov.l @(r0, r1), r2
    mov r1, r7
    add #0x78, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06055BEE
    add #0x38, r7
    mov.l @(12, r7), r1
    mov r1, r3
    add #0x1, r3
    mov.l @(60, r2), r1
    cmp/hs r1, r3
    bt/s .L_06055BEE
    mov r3, r1
    shll2 r1
    shll2 r1
    add r1, r2
    mov r2, r1
    mov.l @(20, r7), r3
    add #0x40, r1
    mov.l @r1, r1
    mov #0x1, r0
    add r1, r3
    mov r2, r1
    add #0x48, r2
    mov.l @r2, r2
    add #0x44, r1
    mov r2, r6
    shlr16 r6
    add r6, r6
    shlr16 r6
    xor r0, r6
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06055BEE
    mov.l @r1, r1
    tst r6, r6
    bt/s .L_06055BEE
    mov r7, r2
    add #0x54, r2
    mov.l @r2, r2
    add r3, r1
    cmp/hi r2, r1
    bf/s .L_06055BF0
    mov #0x1, r0
.L_06055BEE:
    mov #0x0, r0
.L_06055BF0:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06055BF6:
    .2byte 0x0180
