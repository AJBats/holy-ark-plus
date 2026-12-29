/* FUN_060312A8: the disc's 060312A8-060312EF */
    .global FUN_060312A8
FUN_060312A8:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060312BC
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060312EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060312E8, r0
    rts
    mov.l r5, @(r0, r1)
.L_060312BC:
    cmp/eq #0x1, r0
    bf .L_060312D0
    mov.l .L_VAR_0603D3A8_060312EC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060312E8, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060312D0:
    mov.l .L_VAR_0603D3A8_060312EC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060312E8, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060312EA, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060312E8:
    .2byte 0x00B0
.L_wpool_060312EA:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060312EC:
    .4byte VAR_0603D3A8
