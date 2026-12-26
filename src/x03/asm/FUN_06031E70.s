/* FUN_06031E70: the disc's 06031E70-06031EEF */
    .global FUN_06031E70
FUN_06031E70:
    mov.l .L_VAR_0603D3A8_06031EE4, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031EDC, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_06031EE8, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_06031EDE, r1
    add r1, r2
    mov.w @r2, r0
    xor #0x20, r0
    mov.w r0, @r2
    and #0x20, r0
    tst r0, r0
    bt/s .L_06031EA2
    mov r3, r1
    add #0x4, r1
    mov r3, r2
    mov.w @r1, r1
    add #0x8, r2
    mov.w @r2, r2
    bra .L_06031EA6
    sub r2, r1
.L_06031EA2:
    add #0x7, r1
    mov.b @r1, r1
.L_06031EA6:
    mov r1, r6
    shll16 r6
    mov.l .L_VAR_0603D3A8_06031EE4, r1
    mov.w .L_wpool_06031EE0, r0
    mov.l @r1, r2
    mov r6, r7
    mov r2, r3
    mov.w @(r0, r2), r1
    add #0x48, r3
    shll16 r1
    sub r1, r7
    mov.l r7, @r3
    mov r2, r1
    add #0x54, r1
    mov.l r7, @r1
    mov r2, r1
    add #0x60, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x6C, r1
    mov.l r6, @r1
    mov.w .L_wpool_06031EE2, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_06031EDC:
    .2byte 0x0104
.L_wpool_06031EDE:
    .2byte 0x008A
.L_wpool_06031EE0:
    .2byte 0x00D8
.L_wpool_06031EE2:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_06031EE4:
    .4byte VAR_0603D3A8
.L_VAR_0603CFA0_06031EE8:
    .4byte VAR_0603CFA0
    .byte 0x00, 0x0B, 0x00, 0x09
