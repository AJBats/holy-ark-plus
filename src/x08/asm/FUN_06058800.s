/* FUN_06058800: the disc's 06058800-0605881B */
    .global FUN_06058800
FUN_06058800:
    mov.l .L_pool_06058860, r1
    xor r0, r0
    mov.l .L_pool_06058864, r2
    mov.l r0, @r1
    mov.l @r1, r0
    mova DAT_06058870, r0
    mov.l r2, @r1
    mov #0x20, r4
.L_06058810:
    mov.l @r0+, r3
    dt r4
    mov.l r3, @(4, r1)
    bf .L_06058810
    rts
    nop
