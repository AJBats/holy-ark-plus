/* FUN_06031D30: the disc's 06031D30-06031D73 */
    .global FUN_06031D30
FUN_06031D30:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06031D42
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603D3A8_06031D70, r1
    mov.l @r1, r1
    add #0x76, r1
    rts
    mov.w r5, @r1
.L_06031D42:
    bf/s .L_06031D54
    extu.w r5, r2
    mov.l .L_VAR_0603D3A8_06031D70, r1
    mov.l @r1, r2
    add #0x76, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06031D54:
    mov.l .L_VAR_0603D3A8_06031D70, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031D6C, r0
    mov r3, r1
    add #0x76, r1
    mov.w @r1, r1
    extu.w r1, r1
    cmp/eq r2, r1
    movt r7
    mov r7, r1
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06031D6C:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031D70:
    .4byte VAR_0603D3A8
