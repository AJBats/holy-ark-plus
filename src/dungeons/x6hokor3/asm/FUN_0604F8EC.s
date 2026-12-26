/* FUN_0604F8EC: the disc's 0604F8EC-0604F8F7 */
    .global FUN_0604F8EC
FUN_0604F8EC:
    add #0x76, r4
    mov.w .L_wpool_0604F8F6, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604F8F6:
    .2byte 0x012B
