/* FUN_0604EDDC: the disc's 0604EDDC-0604EDE7 */
    .global FUN_0604EDDC
FUN_0604EDDC:
    add #0x76, r4
    mov.w .L_wpool_0604EDE6, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EDE6:
    .2byte 0x012B
