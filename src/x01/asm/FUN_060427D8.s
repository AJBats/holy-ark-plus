/* FUN_060427D8: the disc's 060427D8-0604280F */
    .global FUN_060427D8
FUN_060427D8:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_060427E8
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_0604280C, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(20, r1)
.L_060427E8:
    bf .L_060427F6
    mov.l .L_VAR_06046DD8_0604280C, r1
    mov.l @r1, r2
    mov.l @(20, r2), r1
    add r5, r1
    rts
    mov.l r1, @(20, r2)
.L_060427F6:
    mov.l .L_VAR_06046DD8_0604280C, r1
    mov.l @r1, r2
    mov.l @(20, r2), r1
    mov.w .L_wpool_06042808, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042808:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604280C:
    .4byte VAR_06046DD8
