/* FUN_06004604: the disc's 06004604-06004623 */
    .global FUN_06004604
FUN_06004604:
    mov.l @(28, gbr), r0
    mov #0x3, r7
.L_06004608:
    mov.l @r0+, r1
    mov.l @r0+, r2
    mov.l @r0+, r3
    mov.l @r0+, r5
    mov.l r1, @(0, r4)
    mov.l r2, @(12, r4)
    mov.l r3, @(24, r4)
    mov.l r5, @(36, r4)
    dt r7
    bf/s .L_06004608
    add #0x4, r4
    rts
    nop
    .2byte 0x0000
