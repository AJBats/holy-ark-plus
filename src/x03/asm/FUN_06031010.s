/* FUN_06031010: the disc's 06031010-0603105B */
    .global FUN_06031010
FUN_06031010:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031024
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031058, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031054, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031024:
    cmp/eq #0x1, r0
    bf/s .L_0603103A
    extu.w r5, r2
    mov.l .L_VAR_0603D3A8_06031058, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031054, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_0603103A:
    mov.l .L_VAR_0603D3A8_06031058, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031056, r7
    mov.w .L_wpool_06031054, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    extu.w r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031054:
    .2byte 0x0086
.L_wpool_06031056:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031058:
    .4byte VAR_0603D3A8
