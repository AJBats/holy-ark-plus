/* FUN_0604EBD4: the disc's 0604EBD4-0604EBDF */
    .global FUN_0604EBD4
FUN_0604EBD4:
    add #0x76, r4
    mov.w .L_wpool_0604EBDE, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EBDE:
    .2byte 0x012B
