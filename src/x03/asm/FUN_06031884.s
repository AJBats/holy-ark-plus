/* FUN_06031884: the disc's 06031884-060318CF */
    .global FUN_06031884
FUN_06031884:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031898
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060318CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060318C8, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031898:
    cmp/eq #0x1, r0
    bf/s .L_060318AE
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_060318CC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060318C8, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_060318AE:
    mov.l .L_VAR_0603D3A8_060318CC, r1
    mov.l @r1, r3
    mov.w .L_wpool_060318CA, r7
    mov.w .L_wpool_060318C8, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060318C8:
    .2byte 0x010A
.L_wpool_060318CA:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060318CC:
    .4byte VAR_0603D3A8
