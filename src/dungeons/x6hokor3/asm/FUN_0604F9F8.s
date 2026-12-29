/* FUN_0604F9F8: the disc's 0604F9F8-0604FA03 */
    .global FUN_0604F9F8
FUN_0604F9F8:
    add #0x76, r4
    mov.w .L_wpool_0604FA02, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604FA02:
    .2byte 0x012B
