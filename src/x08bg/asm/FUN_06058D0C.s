/* FUN_06058D0C: the disc's 06058D0C-06058D27 */
    .global FUN_06058D0C
FUN_06058D0C:
    mov.l .L_pool_06058D6C, r1
    xor r0, r0
    mov.l .L_pool_06058D70, r2
    mov.l r0, @r1
    mov.l @r1, r0
    mova DAT_06058D7C, r0
    mov.l r2, @r1
    mov #0x20, r4
.L_06058D1C:
    mov.l @r0+, r3
    dt r4
    mov.l r3, @(4, r1)
    bf .L_06058D1C
    rts
    nop
