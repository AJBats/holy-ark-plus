/* FUN_0604ED70: the disc's 0604ED70-0604ED87 */
    .global FUN_0604ED70
FUN_0604ED70:
    mov.w .L_wpool_0604ED80, r1
    add r1, r4
    mov.l @r4, r1
    mov.l .L_pool_0604ED84, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604ED80:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604ED84:
    .4byte 0xFFCE0000
