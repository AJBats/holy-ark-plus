/* FUN_060057EC: the disc's 060057EC-060057F7 */
    .global FUN_060057EC
FUN_060057EC:
    mov.b @(235, gbr), r0
    mov #0x10, r1
    shlr2 r0
    shlr2 r0
    bra .L_060057FE
    mov #0x36, r2
