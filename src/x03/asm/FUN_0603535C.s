/* FUN_0603535C: the disc's 0603535C-06035383 */
    .global FUN_0603535C
FUN_0603535C:
    mov.l .L_VAR_0603CD54_06035378, r1
    mov.l @r1, r1
    mov.w .L_wpool_06035374, r0
    mov.b @(r0, r1), r3
    mov.l .L_VAR_0603CD58_0603537C, r7
    mov.w @r7, r1
    extu.b r3, r2
    cmp/gt r1, r2
    bf/s .L_06035380
    extu.b r3, r1
    rts
    mov.w r1, @r7
.L_wpool_06035374:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_VAR_0603CD54_06035378:
    .4byte VAR_0603CD54
.L_VAR_0603CD58_0603537C:
    .4byte VAR_0603CD58
.L_06035380:
    rts
    nop
