/* FUN_0604EE24: the disc's 0604EE24-0604EE2F */
    .global FUN_0604EE24
FUN_0604EE24:
    add #0x76, r4
    mov.w .L_wpool_0604EE2E, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EE2E:
    .2byte 0x012B
