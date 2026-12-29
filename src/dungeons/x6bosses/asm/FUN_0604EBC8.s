/* FUN_0604EBC8: the disc's 0604EBC8-0604EBD3 */
    .global FUN_0604EBC8
FUN_0604EBC8:
    add #0x76, r4
    mov.w .L_wpool_0604EBD2, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EBD2:
    .2byte 0x012A
