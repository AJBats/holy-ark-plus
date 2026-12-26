/* FUN_06031A00: the disc's 06031A00-06031A4B */
    .global FUN_06031A00
FUN_06031A00:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031A14
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031A48, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031A44, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031A14:
    cmp/eq #0x1, r0
    bf/s .L_06031A2A
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031A48, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031A44, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031A2A:
    mov.l .L_VAR_0603D3A8_06031A48, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031A46, r7
    mov.w .L_wpool_06031A44, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031A44:
    .2byte 0x010F
.L_wpool_06031A46:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031A48:
    .4byte VAR_0603D3A8
