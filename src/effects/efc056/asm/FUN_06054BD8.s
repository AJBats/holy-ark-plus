/* FUN_06054BD8: the disc's 06054BD8-06054C7B */
    .global FUN_06054BD8
FUN_06054BD8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov.l .L_pool_06054C70, r1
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
    bf .L_06054C2A
    tst r3, r3
    bf .L_06054C02
    mov #0x2, r1
    bra .L_06054C66
    mov.l r1, @r5
.L_06054C02:
    mov r7, r1
    add #-0x7E, r1
    mov.l r1, @(8, r5)
    shll2 r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov #0x3, r1
    mov.l r1, @r5
    mov.l .L_pool_06054C74, r2
    cmp/hi r2, r3
    bt .L_06054C48
.L_06054C1A:
    add r3, r3
    mov.l @(8, r5), r1
    cmp/hi r2, r3
    add #-0x1, r1
    mov.l r1, @(8, r5)
    bf .L_06054C1A
    bra .L_06054C66
    mov.l r3, @(12, r5)
.L_06054C2A:
    mov.w .L_wpool_06054C6C, r1
    cmp/eq r1, r7
    bf .L_06054C4C
    tst r3, r3
    bf .L_06054C3A
    mov #0x4, r1
    bra .L_06054C66
    mov.l r1, @r5
.L_06054C3A:
    tst r2, r2
    bt .L_06054C44
    mov #0x0, r1
    bra .L_06054C48
    mov.l r1, @r5
.L_06054C44:
    movt r6
    mov.l r6, @r5
.L_06054C48:
    bra .L_06054C66
    mov.l r3, @(12, r5)
.L_06054C4C:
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
    mov.l .L_pool_06054C78, r2
    or r2, r1
    mov.l r1, @(12, r5)
.L_06054C66:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06054C6C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_pool_06054C70:
    .4byte 0x007FFFFF
.L_pool_06054C74:
    .4byte 0x3FFFFFFF
.L_pool_06054C78:
    .4byte 0x40000000
