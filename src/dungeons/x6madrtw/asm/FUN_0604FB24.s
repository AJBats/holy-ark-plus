/* FUN_0604FB24: the disc's 0604FB24-0604FB3B */
    .global FUN_0604FB24
FUN_0604FB24:
    mov.w .L_wpool_0604FB34, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604FB36
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604FB34:
    .2byte 0x0112
.L_0604FB36:
    rts
    nop
    .2byte 0x0000
