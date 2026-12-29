/* FUN_0604F0FC: the disc's 0604F0FC-0604F107 */
    .global FUN_0604F0FC
FUN_0604F0FC:
    add #0x76, r4
    mov.w .L_wpool_0604F106, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604F106:
    .2byte 0x012B
