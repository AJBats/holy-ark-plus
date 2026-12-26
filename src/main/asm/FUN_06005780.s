/* FUN_06005780: the disc's 06005780-0600578B */
    .global FUN_06005780
FUN_06005780:
    or r5, r4
    mov r4, r0
    mov.b r0, @(233, gbr)
    mov #0x4, r1
    bra FUN_06005844
    mov #0x30, r2
