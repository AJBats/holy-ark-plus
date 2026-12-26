/* FUN_0604F0B8: the disc's 0604F0B8-0604F0C3 */
    .global FUN_0604F0B8
FUN_0604F0B8:
    add #0x76, r4
    mov.w .L_wpool_0604F0C2, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604F0C2:
    .2byte 0x012A
