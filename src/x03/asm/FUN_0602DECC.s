/* FUN_0602DECC: the disc's 0602DECC-0602DEEF */
    .global FUN_0602DECC
FUN_0602DECC:
    mov.l .L_VAR_0603D3A8_0602DEEC, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602DEE8, r2
    add r2, r1
    mov.b @r1, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l @r3, r2
    mov.w .L_wpool_0602DEEA, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_0602DEE8:
    .2byte 0x0105
.L_wpool_0602DEEA:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_0602DEEC:
    .4byte VAR_0603D3A8
