/* FUN_0604ED3C: the disc's 0604ED3C-0604ED47 */
    .global FUN_0604ED3C
FUN_0604ED3C:
    add #0x76, r4
    mov.w .L_wpool_0604ED46, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604ED46:
    .2byte 0x012B
