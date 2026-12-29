/* FUN_0604ED48: the disc's 0604ED48-0604ED53 */
    .global FUN_0604ED48
FUN_0604ED48:
    add #0x76, r4
    mov.w .L_wpool_0604ED52, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604ED52:
    .2byte 0x012A
