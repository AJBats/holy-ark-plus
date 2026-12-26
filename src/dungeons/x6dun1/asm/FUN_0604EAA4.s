/* FUN_0604EAA4: the disc's 0604EAA4-0604EABB */
    .global FUN_0604EAA4
FUN_0604EAA4:
    mov.w .L_wpool_0604EAB4, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604EAB6
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604EAB4:
    .2byte 0x0112
.L_0604EAB6:
    rts
    nop
    .2byte 0x0000
