/* FUN_06030F2C: the disc's 06030F2C-06030F77 */
    .global FUN_06030F2C
FUN_06030F2C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06030F40
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06030F74, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030F70, r0
    rts
    mov.b r5, @(r0, r1)
.L_06030F40:
    cmp/eq #0x1, r0
    bf/s .L_06030F56
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06030F74, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030F70, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06030F56:
    mov.l .L_VAR_0603D3A8_06030F74, r1
    mov.l @r1, r3
    mov.w .L_wpool_06030F72, r7
    mov.w .L_wpool_06030F70, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06030F70:
    .2byte 0x0106
.L_wpool_06030F72:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06030F74:
    .4byte VAR_0603D3A8
