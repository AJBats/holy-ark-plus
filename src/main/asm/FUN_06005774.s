/* FUN_06005774: the disc's 06005774-0600577F */
    .global FUN_06005774
FUN_06005774:
    or r5, r4
    mov r4, r0
    mov.b r0, @(234, gbr)
    mov #0x14, r1
    bra FUN_06005844
    mov #0x38, r2
