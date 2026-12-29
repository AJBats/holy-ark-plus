/* FUN_060041F6: the disc's 060041F6-06004243 */
    .global FUN_060041F6
FUN_060041F6:
    tst r4, r4
    bf/s .L_06004220
    mov r4, r0
    mov.l @(28, gbr), r0
.L_060041FE:
    mov #0x1, r1
    shll16 r1
    mov #0x0, r2
    mov.l r1, @(0, r0)
    mov.l r2, @(16, r0)
    mov.l r2, @(32, r0)
    mov.l r2, @(4, r0)
    mov.l r1, @(20, r0)
    mov.l r2, @(36, r0)
    mov.l r2, @(8, r0)
    mov.l r2, @(24, r0)
    mov.l r1, @(40, r0)
    mov.l r2, @(12, r0)
    mov.l r2, @(28, r0)
    mov.l r2, @(44, r0)
    rts
    mov #0x1, r0
.L_06004220:
    mov #0x1, r1
    shll16 r1
    mov #0x0, r2
    mov.l r1, @(0, r0)
    mov.l r2, @(4, r0)
    mov.l r2, @(8, r0)
    mov.l r2, @(12, r0)
    mov.l r1, @(16, r0)
    mov.l r2, @(20, r0)
    mov.l r2, @(24, r0)
    mov.l r2, @(28, r0)
    mov.l r1, @(32, r0)
    mov.l r2, @(36, r0)
    mov.l r2, @(40, r0)
    rts
    mov.l r2, @(44, r0)
.L_06004240:
    rts
    mov #0x0, r0
