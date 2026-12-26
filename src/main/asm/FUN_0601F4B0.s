/* FUN_0601F4B0: the disc's 0601F4B0-0601F4BF */
    .global FUN_0601F4B0
FUN_0601F4B0:
    cmp/pl r6
.L_0601F4B2:
    extu.b r0, r0
    extu.b r1, r1
    rts
    sub r1, r0
.L_0601F4BA:
    rts
    nop
    .2byte 0x0000
