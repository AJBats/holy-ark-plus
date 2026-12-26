/* FUN_06058818: the disc's 06058818-06058833 */
    .global FUN_06058818
FUN_06058818:
    mov.l .L_pool_06058878, r1
    xor r0, r0
    mov.l .L_pool_0605887C, r2
    mov.l r0, @r1
    mov.l @r1, r0
    mova DAT_06058888, r0
    mov.l r2, @r1
    mov #0x20, r4
.L_06058828:
    mov.l @r0+, r3
    dt r4
    mov.l r3, @(4, r1)
    bf .L_06058828
    rts
    nop
