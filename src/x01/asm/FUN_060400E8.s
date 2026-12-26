/* FUN_060400E8: the disc's 060400E8-060400FF
 * Nothing in the program leads here. */
    .global FUN_060400E8
FUN_060400E8:
    mov #0x0, r2
    cmp/hs r6, r2
    bt .L_060400FA
.L_060400EE:
    mov.b @r4+, r1
    add #0x1, r2
    cmp/hs r6, r2
    mov.b r1, @r5
    bf/s .L_060400EE
    add #0x1, r5
.L_060400FA:
    rts
    nop
    .2byte 0x0000
