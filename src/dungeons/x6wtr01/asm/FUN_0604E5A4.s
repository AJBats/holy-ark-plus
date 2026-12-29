/* FUN_0604E5A4: the disc's 0604E5A4-0604E5BB */
    .global FUN_0604E5A4
FUN_0604E5A4:
    mov.w .L_wpool_0604E5B4, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604E5B6
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604E5B4:
    .2byte 0x0112
.L_0604E5B6:
    rts
    nop
    .2byte 0x0000
