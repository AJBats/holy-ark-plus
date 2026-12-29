/* FUN_0604F2A0: the disc's 0604F2A0-0604F2BF */
    .global FUN_0604F2A0
FUN_0604F2A0:
    mov.w .L_wpool_0604F2BA, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604F2B6
    mov r4, r2
    add #0x76, r2
    mov.w .L_wpool_0604F2BC, r1
    mov.w r1, @r2
    rts
    mov #0x0, r0
.L_0604F2B6:
    rts
    mov #0x1, r0
.L_wpool_0604F2BA:
    .2byte 0x0112
.L_wpool_0604F2BC:
    .2byte 0x012B
    .2byte 0x0000
