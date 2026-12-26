/* FUN_0602DEA8: the disc's 0602DEA8-0602DECB */
    .global FUN_0602DEA8
FUN_0602DEA8:
    mov.l .L_VAR_0603D3A8_0602DEC8, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602DEC4, r2
    add r2, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r3, r2
    mov.w .L_wpool_0602DEC6, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_0602DEC4:
    .2byte 0x0105
.L_wpool_0602DEC6:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_0602DEC8:
    .4byte VAR_0603D3A8
