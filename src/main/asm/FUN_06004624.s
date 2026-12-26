/* FUN_06004624: the disc's 06004624-0600463F */
    .global FUN_06004624
FUN_06004624:
    mov.l @(28, gbr), r0
    mov #0x4, r7
.L_06004628:
    mov.l @r4+, r1
    mov.l @r4+, r2
    mov.l @r4+, r3
    mov.l r1, @(0, r0)
    mov.l r2, @(16, r0)
    mov.l r3, @(32, r0)
    dt r7
    bf/s .L_06004628
    add #0x4, r0
    rts
    nop
    .2byte 0x0000
