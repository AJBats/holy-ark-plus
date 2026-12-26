/* FUN_06031468: the disc's 06031468-060314AF */
    .global FUN_06031468
FUN_06031468:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0603147C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060314AC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060314A8, r0
    rts
    mov.l r5, @(r0, r1)
.L_0603147C:
    cmp/eq #0x1, r0
    bf .L_06031490
    mov.l .L_VAR_0603D3A8_060314AC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060314A8, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06031490:
    mov.l .L_VAR_0603D3A8_060314AC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060314A8, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060314AA, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060314A8:
    .2byte 0x00C4
.L_wpool_060314AA:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060314AC:
    .4byte VAR_0603D3A8
