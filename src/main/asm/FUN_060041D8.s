/* FUN_060041D8: the disc's 060041D8-060041E1 */
    .global FUN_060041D8
FUN_060041D8:
    mov #0x0, r0
    mov.b r0, @(32, gbr)
    mova DAT_06004244, r0
    bra .L_060041FE
    mov.l r0, @(28, gbr)
