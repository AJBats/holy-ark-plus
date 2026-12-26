/* FUN_06008500: the disc's 06008500-060085AB */
    .global FUN_06008500
FUN_06008500:
    mov #0x1, r0
    mov.b r0, @(115, gbr)
    mov.w @(170, gbr), r0
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.l @(136, gbr), r0
    mov.l @(4, r4), r1
    mov r0, r3
    mov.l @(116, gbr), r0
    extu.w r3, r2
    extu.w r0, r5
    add r1, r5
    cmp/hi r2, r5
    bt/s .L_060085A2
    shll16 r5
    mov.l @(12, r4), r2
    shlr16 r0
    add r2, r0
    shlr16 r3
    cmp/hi r3, r0
    bt/s .L_060085A2
    xtrct r0, r5
    mov.l @(72, gbr), r0
    mov r0, r7
    mov.l @(28, gbr), r0
    mov.l r1, @(4, r7)
    mov.l r2, @(12, r7)
    mov r0, r6
    mov.l @(36, gbr), r0
    shll2 r1
    shll2 r1
    add r1, r0
    mov.l r0, @(36, gbr)
    mov #-0x4, r0
    and r0, r4
    mov.l @(0, r4), r1
    mov.l @(8, r4), r2
    mov.l @(16, r4), r3
    and r0, r1
    and r0, r2
    mov #-0x2, r0
    and r0, r3
    mov.l r1, @(8, r7)
    mov.l r2, @(16, r7)
    mov.l r3, @(20, r7)
    mov #0x14, r1
    mov.l r1, @(0, r7)
    mov r5, r0
    mov.l r0, @(116, gbr)
    add #0x18, r7
    mov.l @(0, r6), r0
    mov.l @(4, r6), r1
    mov.l @(8, r6), r2
    mov.l @(12, r6), r3
    mov.l r0, @(0, r7)
    mov.l r1, @(4, r7)
    mov.l r2, @(8, r7)
    mov.l r3, @(12, r7)
    mov.l @(16, r6), r0
    mov.l @(20, r6), r1
    mov.l @(24, r6), r2
    mov.l @(28, r6), r3
    mov.l r0, @(16, r7)
    mov.l r1, @(20, r7)
    mov.l r2, @(24, r7)
    mov.l r3, @(28, r7)
    mov.l @(32, r6), r0
    mov.l @(36, r6), r1
    mov.l @(40, r6), r2
    mov.l @(44, r6), r3
    mov.l r0, @(32, r7)
    mov.l r1, @(36, r7)
    mov.l r2, @(40, r7)
    mov.l r3, @(44, r7)
    mov #0x30, r0
    add r7, r0
    mov.l .L_pool_060085A8, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    rts
    mov #0x1, r0
.L_060085A2:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_060085A8:
    .4byte 0x21000000
