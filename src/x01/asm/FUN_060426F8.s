/* FUN_060426F8: the disc's 060426F8-0604272F */
    .global FUN_060426F8
FUN_060426F8:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042708
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_0604272C, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(4, r1)
.L_06042708:
    bf .L_06042716
    mov.l .L_VAR_06046DD8_0604272C, r1
    mov.l @r1, r2
    mov.l @(4, r2), r1
    add r5, r1
    rts
    mov.l r1, @(4, r2)
.L_06042716:
    mov.l .L_VAR_06046DD8_0604272C, r1
    mov.l @r1, r2
    mov.l @(4, r2), r1
    mov.w .L_wpool_06042728, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042728:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604272C:
    .4byte VAR_06046DD8
