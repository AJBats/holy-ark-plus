/* FUN_06039BC8: the disc's 06039BC8-06039BFF */
    .global FUN_06039BC8
FUN_06039BC8:
    shll8 r5
    shlr r5
    shll8 r5
    shll8 r6
    shlr r6
    shll8 r6
    neg r5, r1
    mov.l r1, @(20, r4)
    mov.l .L_pool_06039BFC, r2
    add r2, r5
    mov.l r5, @(32, r4)
    mov.l r5, @(44, r4)
    mov.l r1, @(56, r4)
    neg r6, r1
    mov.l r1, @(24, r4)
    mov.l r1, @(36, r4)
    add r2, r6
    mov.l r6, @(48, r4)
    mov.l r6, @(60, r4)
    mov #0x0, r1
    mov.l r1, @(28, r4)
    mov.l r1, @(40, r4)
    mov.l r1, @(52, r4)
    add #0x40, r4
    rts
    mov.l r1, @r4
    .balign 4
.L_pool_06039BFC:
    .4byte 0xFFFF0000
