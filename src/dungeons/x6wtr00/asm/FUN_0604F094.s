/* FUN_0604F094: the disc's 0604F094-0604F0AB */
    .global FUN_0604F094
FUN_0604F094:
    mov.w .L_wpool_0604F0A4, r1
    add r1, r4
    mov.l @r4, r1
    mov.l .L_pool_0604F0A8, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604F0A4:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604F0A8:
    .4byte 0xFFFE3334
