/* FUN_06039A78: the disc's 06039A78-06039A8B */
    .global FUN_06039A78
FUN_06039A78:
    mov #0x0, r1
    mov #0x22, r3
    mov #0x0, r2
.L_06039A7E:
    mov.l r2, @r4
    add #0x1, r1
    cmp/hi r3, r1
    bf/s .L_06039A7E
    add #0x4, r4
    rts
    nop
