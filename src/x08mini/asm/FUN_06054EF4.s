/* FUN_06054EF4: the disc's 06054EF4-06054FB3
 * Nothing in the program leads here. */
    .global FUN_06054EF4
FUN_06054EF4:
    mov.l r14, @-r15
    mov.l .L_VAR_0605E754_06054FB0, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06054F04
    mov r15, r14
    bra .L_06054FA8
    mov #0x2, r0
.L_06054F04:
    mov.l @r1, r1
    mov.w .L_wpool_06054FAE, r0
    mov r1, r4
    mov r1, r6
    add #0x38, r6
    mov r6, r5
    mov.l @(r0, r1), r3
    add #0x54, r5
    mov.l @r5, r2
    mov #0x7, r1
    cmp/hi r1, r2
    bf/s .L_06054FA6
    add #0x4, r4
    mov r6, r1
    mov.l @(4, r3), r7
    add #0x70, r1
    mov.l r7, @(20, r6)
    mov.l @r1, r1
    cmp/hi r1, r7
    bt/s .L_06054FA8
    mov #0x3, r0
    mov.l @r5, r1
    cmp/hs r7, r1
    bf/s .L_06054FA8
    mov #0x1, r0
    mov.l @(60, r3), r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_06054F62
    mov r3, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06054F62
    mov r3, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06054F62
    mov r3, r1
    add #0x44, r1
    mov.l @r1, r1
    mov r7, r2
    add r1, r2
    mov r3, r1
    bra .L_06054F66
    add #0x54, r1
.L_06054F62:
    mov.l @(20, r6), r2
    add #0x44, r1
.L_06054F66:
    mov.l @r1, r1
    add r1, r2
    mov r6, r1
    add #0x54, r1
    mov.l @r1, r7
    cmp/hs r2, r7
    bf/s .L_06054FA8
    mov #0x1, r0
    mov.l @(60, r3), r1
    mov r3, r2
    add #-0x1, r1
    shll2 r1
    shll2 r1
    add r1, r2
    mov r2, r1
    mov.l @(4, r3), r3
    add #0x40, r1
    mov.l @r1, r1
    add #0x44, r2
    add r1, r3
    mov.l @r2, r1
    add r1, r3
    mov.l @(8, r4), r1
    cmp/hi r3, r1
    bf/s .L_06054F9E
    cmp/hs r1, r7
    mov r3, r1
    cmp/hs r1, r7
.L_06054F9E:
    bf/s .L_06054FA8
    mov #0x1, r0
    bra .L_06054FA8
    mov #0x0, r0
.L_06054FA6:
    mov #0x1, r0
.L_06054FA8:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06054FAE:
    .2byte 0x0180
    .balign 4
.L_VAR_0605E754_06054FB0:
    .4byte VAR_0605E754
