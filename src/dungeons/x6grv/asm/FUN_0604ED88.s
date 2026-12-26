/* FUN_0604ED88: the disc's 0604ED88-0604ED9F */
    .global FUN_0604ED88
FUN_0604ED88:
    mov.w .L_wpool_0604ED98, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604ED9A
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604ED98:
    .2byte 0x0112
.L_0604ED9A:
    rts
    nop
    .2byte 0x0000
