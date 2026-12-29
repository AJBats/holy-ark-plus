/* FUN_06031A4C: the disc's 06031A4C-06031A97 */
    .global FUN_06031A4C
FUN_06031A4C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031A60
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031A94, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031A90, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031A60:
    cmp/eq #0x1, r0
    bf/s .L_06031A76
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031A94, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031A90, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031A76:
    mov.l .L_VAR_0603D3A8_06031A94, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031A92, r7
    mov.w .L_wpool_06031A90, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031A90:
    .2byte 0x0110
.L_wpool_06031A92:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031A94:
    .4byte VAR_0603D3A8
