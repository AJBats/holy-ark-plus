/* FUN_06042998: the disc's 06042998-060429CF */
    .global FUN_06042998
FUN_06042998:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_060429A8
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_060429CC, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(52, r1)
.L_060429A8:
    bf .L_060429B6
    mov.l .L_VAR_06046DD8_060429CC, r1
    mov.l @r1, r2
    mov.l @(52, r2), r1
    add r5, r1
    rts
    mov.l r1, @(52, r2)
.L_060429B6:
    mov.l .L_VAR_06046DD8_060429CC, r1
    mov.l @r1, r2
    mov.l @(52, r2), r1
    mov.w .L_wpool_060429C8, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_060429C8:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060429CC:
    .4byte VAR_06046DD8
