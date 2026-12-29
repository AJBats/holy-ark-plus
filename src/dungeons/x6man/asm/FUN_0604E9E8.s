/* FUN_0604E9E8: the disc's 0604E9E8-0604E9FF */
    .global FUN_0604E9E8
FUN_0604E9E8:
    mov.w .L_wpool_0604E9F8, r1
    add r1, r4
    mov.l @r4, r1
    mov.l .L_pool_0604E9FC, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604E9F8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604E9FC:
    .4byte 0xFFEC0000
