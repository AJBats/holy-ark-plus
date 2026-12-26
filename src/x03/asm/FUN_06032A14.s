/* FUN_06032A14: the disc's 06032A14-06032A2B */
    .global FUN_06032A14
FUN_06032A14:
    mov.l .L_VAR_0603D3A8_06032A28, r1
    mov.l @r1, r2
    mov.w .L_wpool_06032A24, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06032A24:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06032A28:
    .4byte VAR_0603D3A8
