/* FUN_0602DE84: the disc's 0602DE84-0602DEA7 */
    .global FUN_0602DE84
FUN_0602DE84:
    mov.l .L_VAR_0603D3A8_0602DEA0, r1
    mov.l @r1, r2
    mov.l .L_VAR_0603D3A0_0602DEA4, r1
    mov.l @r1, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602DE9A, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0602DE9C, r0
    mov #0x0, r1
    rts
    mov.w r1, @(r0, r2)
.L_wpool_0602DE9A:
    .2byte 0x00BC
.L_wpool_0602DE9C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602DEA0:
    .4byte VAR_0603D3A8
.L_VAR_0603D3A0_0602DEA4:
    .4byte VAR_0603D3A0
