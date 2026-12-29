/* FUN_0604EFF8: the disc's 0604EFF8-0604F003 */
    .global FUN_0604EFF8
FUN_0604EFF8:
    add #0x76, r4
    mov.w .L_wpool_0604F002, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604F002:
    .2byte 0x012B
