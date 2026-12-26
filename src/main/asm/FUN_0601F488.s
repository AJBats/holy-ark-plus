/* FUN_0601F488: the disc's 0601F488-0601F49B */
    .global FUN_0601F488
FUN_0601F488:
    mov.b @r4+, r0
    mov.b @r5+, r1
    cmp/eq r1, r0
    bt/s FUN_0601F480
    extu.b r0, r0
    extu.b r1, r1
    rts
    sub r1, r0
.L_0601F498:
    rts
    mov #0x0, r0
