/* FUN_0604EA18: the disc's 0604EA18-0604EA2F */
    .global FUN_0604EA18
FUN_0604EA18:
    mov.w .L_wpool_0604EA28, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604EA2A
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604EA28:
    .2byte 0x0112
.L_0604EA2A:
    rts
    nop
    .2byte 0x0000
