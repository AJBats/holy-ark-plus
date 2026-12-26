/* FUN_060041C4: the disc's 060041C4-060041D7 */
    .global FUN_060041C4
FUN_060041C4:
    mov.b @(32, gbr), r0
    cmp/pl r0
    bf/s .L_060041C0
    add #-0x1, r0
    mov.b r0, @(32, gbr)
    mov.l @(28, gbr), r0
    add #-0x30, r0
    mov.l r0, @(28, gbr)
    rts
    mov #0x1, r0
