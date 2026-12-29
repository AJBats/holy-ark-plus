/* FUN_0604E7E4: the disc's 0604E7E4-0604E7FB */
    .global FUN_0604E7E4
FUN_0604E7E4:
    mov.w .L_wpool_0604E7F4, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604E7F6
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604E7F4:
    .2byte 0x0112
.L_0604E7F6:
    rts
    nop
    .2byte 0x0000
