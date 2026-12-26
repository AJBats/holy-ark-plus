/* FUN_0601F49C: the disc's 0601F49C-0601F4AB */
    .global FUN_0601F49C
FUN_0601F49C:
    cmp/pl r6
.L_0601F49E:
    bf/s .L_0601F4BA
    mov #0x0, r0
    mov.b @r4+, r0
    mov.b @r5+, r1
    cmp/eq r1, r0
    bf/s .L_0601F4B2
    add #-0x1, r6
