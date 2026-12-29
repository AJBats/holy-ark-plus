/* FUN_06058D3E: the disc's 06058D3E-06058D4B
 * Nothing in the program leads here. */
    .global FUN_06058D3E
FUN_06058D3E:
    mov.l .L_pool_06058D6C, r1
    mov.l .L_pool_06058D78, r2
.L_06058D42:
    mov.l @r1, r0
    tst r0, r2
    bf .L_06058D42
    rts
    nop
