/* FUN_060041E2: the disc's 060041E2-060041F5 */
    .global FUN_060041E2
FUN_060041E2:
    mov.b @(32, gbr), r0
    mov #0x14, r2
    cmp/ge r2, r0
    bt/s .L_06004240
    add #0x1, r0
    mov.b r0, @(32, gbr)
    mov.l @(28, gbr), r0
    mov #0x0, r4
    add #0x30, r0
    mov.l r0, @(28, gbr)
