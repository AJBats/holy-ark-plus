/* FUN_06013DF4: the disc's 06013DF4-06013E51 */
    .global FUN_06013DF4
FUN_06013DF4:
    extu.w r0, r1
    swap.w r0, r5
    mov.w @(160, gbr), r0
    cmp/hi r0, r1
    bt .L_06013E4C
    mov.l @(52, gbr), r0
    mov r0, r11
    mov.b @(169, gbr), r0
    mov.w r5, @r11
    tst #0x1, r0
    bf/s .L_06013E0E
    mov #0x20, r3
    mov #0x10, r3
.L_06013E0E:
    or r3, r0
    mov.b r0, @(169, gbr)
    mov r1, r0
    mov.w r0, @(30, r11)
    shlr8 r1
    mov.l @(56, gbr), r0
    shll2 r1
    mov.l @(r0, r1), r2
    mov.l r11, @(r0, r1)
    mov.l r2, @(32, r11)
    add #-0x4, r4
    mov.w @(6, r4), r0
    mov.w r0, @(28, r11)
    mov.l @(8, r4), r2
    mov.w @(4, r4), r0
    mov.l r2, @(4, r11)
    extu.w r0, r1
    mov.l @(60, gbr), r0
    shll2 r1
    shll r1
    add r0, r1
    mov.w @r1+, r2
    mov.l @(20, r4), r0
    mov.w @r1+, r3
    mul.l r2, r0
    mov.l @r1, r1
    mov.l r1, @(8, r11)
    sts macl, r2
    mul.l r3, r0
    rts
    sts macl, r3
.L_06013E4C:
    lds.l @r15+, pr
    rts
    add r2, r4
