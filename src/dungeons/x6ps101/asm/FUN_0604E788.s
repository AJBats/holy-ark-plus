/* FUN_0604E788: the disc's 0604E788-0604E79F */
    .global FUN_0604E788
FUN_0604E788:
    mov.w .L_wpool_0604E798, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604E79A
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604E798:
    .2byte 0x0112
.L_0604E79A:
    rts
    nop
    .2byte 0x0000
