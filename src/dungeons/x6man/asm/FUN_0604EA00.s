/* FUN_0604EA00: the disc's 0604EA00-0604EA17 */
    .global FUN_0604EA00
FUN_0604EA00:
    mov.w .L_wpool_0604EA10, r1
    add r1, r4
    mov.l @r4, r1
    mov.l .L_pool_0604EA14, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604EA10:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604EA14:
    .4byte 0xFFCE0000
