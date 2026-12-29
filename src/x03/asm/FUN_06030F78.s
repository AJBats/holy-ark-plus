/* FUN_06030F78: the disc's 06030F78-06030FC3 */
    .global FUN_06030F78
FUN_06030F78:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06030F8C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06030FC0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030FBC, r0
    rts
    mov.w r5, @(r0, r1)
.L_06030F8C:
    cmp/eq #0x1, r0
    bf/s .L_06030FA2
    extu.w r5, r2
    mov.l .L_VAR_0603D3A8_06030FC0, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030FBC, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06030FA2:
    mov.l .L_VAR_0603D3A8_06030FC0, r1
    mov.l @r1, r3
    mov.w .L_wpool_06030FBE, r7
    mov.w .L_wpool_06030FBC, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    extu.w r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06030FBC:
    .2byte 0x0082
.L_wpool_06030FBE:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06030FC0:
    .4byte VAR_0603D3A8
