/* FUN_0602EA74: the disc's 0602EA74-0602EAA7 */
    .global FUN_0602EA74
FUN_0602EA74:
    mov.l .L_VAR_0603D3A8_0602EA9C, r1
    mov.l @r1, r2
    mov.l .L_VAR_0603D3A0_0602EAA0, r1
    mov.l @r1, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602EA96, r0
    add #-0x1, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0602EA98, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D3A4_0602EAA4, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
.L_wpool_0602EA96:
    .2byte 0x0116
.L_wpool_0602EA98:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602EA9C:
    .4byte VAR_0603D3A8
.L_VAR_0603D3A0_0602EAA0:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A4_0602EAA4:
    .4byte VAR_0603D3A4
