/* FUN_0602ED78: the disc's 0602ED78-0602ED9F */
    .global FUN_0602ED78
FUN_0602ED78:
    mov.l .L_VAR_0603D3A8_0602ED94, r1
    mov.l @r1, r3
    mov.w .L_wpool_0602ED8E, r0
    mov #0x0, r2
    mov.l .L_DAT_0603BA38_0602ED98, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0602ED90, r0
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_0603D3A4_0602ED9C, r1
    rts
    mov.w r2, @r1
.L_wpool_0602ED8E:
    .2byte 0x00BC
.L_wpool_0602ED90:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602ED94:
    .4byte VAR_0603D3A8
.L_DAT_0603BA38_0602ED98:
    .4byte DAT_0603BA38
.L_VAR_0603D3A4_0602ED9C:
    .4byte VAR_0603D3A4
