/* FUN_0606CA20: the disc's 0606CA20-0606CA4B
 * Nothing in the program leads here. */
    .global FUN_0606CA20
FUN_0606CA20:
    mov.l @r4, r1
    mov.b @r5, r2
    mov.b @r1, r1
    and r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606CA32
    mov #0x0, r0
    mov #0x1, r0
.L_0606CA32:
    extu.b r2, r1
    shlr r1
    mov.b r1, @r5
    extu.b r1, r1
    tst r1, r1
    bf .L_0606CA48
    mov.l @r4, r1
    add #0x1, r1
    mov.l r1, @r4
    mov #-0x80, r1
    mov.b r1, @r5
.L_0606CA48:
    rts
    nop
