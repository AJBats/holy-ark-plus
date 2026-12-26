/* FUN_06013E52: the disc's 06013E52-06013EB7 */
    .global FUN_06013E52
FUN_06013E52:
    sts.l pr, @-r15
    bsr FUN_06013DF4
    mov #0x14, r2
    mov.w @(12, r4), r0
    mov.l @(16, r4), r1
    mov r0, r7
    mov.w @(156, gbr), r0
    mov r7, r6
    add r0, r6
    mov.w @(140, gbr), r0
    shlr16 r2
    cmp/hi r0, r6
    bt/s .L_06013EA6
    add #0x18, r4
    mov.w @(158, gbr), r0
    swap.w r1, r6
    exts.w r6, r6
    add r0, r6
    mov.w @(142, gbr), r0
    xtrct r7, r1
    cmp/hi r0, r6
    bt/s .L_06013EA6
    xtrct r2, r3
    mov.l r1, @(12, r11)
    mov.l r3, @(16, r11)
    mov #-0x10, r1
    and r1, r5
    add #0x1, r5
    swap.b r5, r0
    tst #0x3, r0
    bf/s .L_06013E98
    tst #0xC, r0
    or #0x2, r0
    bf .L_06013E98
    or #0x8, r0
.L_06013E98:
    swap.b r0, r0
    mov.w r0, @(0, r11)
    mov r11, r0
    lds.l @r15+, pr
    add #0x24, r0
    rts
    mov.l r0, @(52, gbr)
.L_06013EA6:
    mov.w @(30, r11), r0
    mov.l @(32, r11), r1
    swap.b r0, r2
    mov.l @(56, gbr), r0
    extu.b r2, r2
    lds.l @r15+, pr
    shll2 r2
    rts
    mov.l r1, @(r0, r2)
