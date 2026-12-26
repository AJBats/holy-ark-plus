/* FUN_0604EFEC: the disc's 0604EFEC-0604EFF7 */
    .global FUN_0604EFEC
FUN_0604EFEC:
    add #0x76, r4
    mov.w .L_wpool_0604EFF6, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EFF6:
    .2byte 0x012A
