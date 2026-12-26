/* FUN_060057DC: the disc's 060057DC-060057E3 */
    .global FUN_060057DC
FUN_060057DC:
    mov.b @(232, gbr), r0
    mov #0x8, r1
    bra .L_060057FE
    mov #0x32, r2
