/* FUN_06054EB0: the disc's 06054EB0-06054F53
 * Nothing in the program leads here. */
    .global FUN_06054EB0
FUN_06054EB0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov.l .L_pool_06054F48, r1
    mov r2, r3
    and r1, r3
    mov r2, r1
    shlr16 r1
    add r1, r1
    shlr8 r1
    extu.b r1, r7
    rotl r2
    movt r2
    mov.l r2, @(4, r5)
    tst r7, r7
    bf .L_06054F02
    tst r3, r3
    bf .L_06054EDA
    mov #0x2, r1
    bra .L_06054F3E
    mov.l r1, @r5
.L_06054EDA:
    mov r7, r1
    add #-0x7E, r1
    mov.l r1, @(8, r5)
    shll2 r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov #0x3, r1
    mov.l r1, @r5
    mov.l .L_pool_06054F4C, r2
    cmp/hi r2, r3
    bt .L_06054F20
.L_06054EF2:
    add r3, r3
    mov.l @(8, r5), r1
    cmp/hi r2, r3
    add #-0x1, r1
    mov.l r1, @(8, r5)
    bf .L_06054EF2
    bra .L_06054F3E
    mov.l r3, @(12, r5)
.L_06054F02:
    mov.w .L_wpool_06054F44, r1
    cmp/eq r1, r7
    bf .L_06054F24
    tst r3, r3
    bf .L_06054F12
    mov #0x4, r1
    bra .L_06054F3E
    mov.l r1, @r5
.L_06054F12:
    tst r2, r2
    bt .L_06054F1C
    mov #0x0, r1
    bra .L_06054F20
    mov.l r1, @r5
.L_06054F1C:
    movt r6
    mov.l r6, @r5
.L_06054F20:
    bra .L_06054F3E
    mov.l r3, @(12, r5)
.L_06054F24:
    mov r7, r1
    add #-0x7F, r1
    mov.l r1, @(8, r5)
    mov #0x3, r1
    mov.l r1, @r5
    mov r3, r1
    shll2 r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.l .L_pool_06054F50, r2
    or r2, r1
    mov.l r1, @(12, r5)
.L_06054F3E:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06054F44:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_pool_06054F48:
    .4byte 0x007FFFFF
.L_pool_06054F4C:
    .4byte 0x3FFFFFFF
.L_pool_06054F50:
    .4byte 0x40000000
