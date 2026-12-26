/* FUN_06042A08: the disc's 06042A08-06042A3F */
    .global FUN_06042A08
FUN_06042A08:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042A18
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042A3C, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(60, r1)
.L_06042A18:
    bf .L_06042A26
    mov.l .L_VAR_06046DD8_06042A3C, r1
    mov.l @r1, r2
    mov.l @(60, r2), r1
    add r5, r1
    rts
    mov.l r1, @(60, r2)
.L_06042A26:
    mov.l .L_VAR_06046DD8_06042A3C, r1
    mov.l @r1, r2
    mov.l @(60, r2), r1
    mov.w .L_wpool_06042A38, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042A38:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042A3C:
    .4byte VAR_06046DD8
