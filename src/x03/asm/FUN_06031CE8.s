/* FUN_06031CE8: the disc's 06031CE8-06031D2F */
    .global FUN_06031CE8
FUN_06031CE8:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031CFC
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031D2C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031D28, r0
    rts
    mov.l r5, @(r0, r1)
.L_06031CFC:
    cmp/eq #0x1, r0
    bf .L_06031D10
    mov.l .L_VAR_0603D3A8_06031D2C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031D28, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06031D10:
    mov.l .L_VAR_0603D3A8_06031D2C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031D28, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06031D2A, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06031D28:
    .2byte 0x00D0
.L_wpool_06031D2A:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031D2C:
    .4byte VAR_0603D3A8
