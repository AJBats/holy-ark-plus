/* FUN_0604F0AC: the disc's 0604F0AC-0604F0B7 */
    .global FUN_0604F0AC
FUN_0604F0AC:
    add #0x76, r4
    mov.w .L_wpool_0604F0B6, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604F0B6:
    .2byte 0x012B
