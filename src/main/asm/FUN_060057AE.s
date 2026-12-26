/* FUN_060057AE: the disc's 060057AE-060057C5 */
    .global FUN_060057AE
FUN_060057AE:
    mov.b @(235, gbr), r0
    shll r4
    and #0xF, r0
    shll2 r5
    shll2 r5
    or r5, r4
    or r4, r0
    mov.b r0, @(235, gbr)
    mov r5, r0
    mov #0x10, r1
    bra FUN_06005844
    mov #0x36, r2
