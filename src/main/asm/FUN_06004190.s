/* FUN_06004190: the disc's 06004190-060041C3 */
    .global FUN_06004190
FUN_06004190:
    mov.b @(32, gbr), r0
    mov #0x14, r2
    cmp/ge r2, r0
    bt/s .L_060041C0
    add #0x1, r0
    mov.b r0, @(32, gbr)
    mov.l @(28, gbr), r0
    mov #0x30, r5
    add r0, r5
    mov #0x3, r7
.L_060041A4:
    mov.l @r0+, r1
    mov.l @r0+, r2
    mov.l @r0+, r3
    mov.l @r0+, r4
    mov.l r1, @(0, r5)
    mov.l r2, @(4, r5)
    mov.l r3, @(8, r5)
    mov.l r4, @(12, r5)
    dt r7
    bf/s .L_060041A4
    add #0x10, r5
    mov.l r0, @(28, gbr)
    rts
    mov #0x1, r0
.L_060041C0:
    rts
    mov #0x0, r0
