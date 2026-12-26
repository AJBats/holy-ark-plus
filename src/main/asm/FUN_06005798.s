/* FUN_06005798: the disc's 06005798-060057AD */
    .global FUN_06005798
FUN_06005798:
    mov.b @(235, gbr), r0
    mov #-0x10, r1
    and r1, r0
    shlr2 r4
    shlr r4
    or r4, r0
    or r5, r0
    mov.b r0, @(235, gbr)
    mov #0xC, r1
    bra FUN_06005844
    mov #0x34, r2
