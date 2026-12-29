/* FUN_0604F618: the disc's 0604F618-0604F62F */
    .global FUN_0604F618
FUN_0604F618:
    mov.w .L_wpool_0604F628, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604F62A
    mov #0x0, r0
    rts
    mov #0x1, r0
.L_wpool_0604F628:
    .2byte 0x0112
.L_0604F62A:
    rts
    nop
    .2byte 0x0000
