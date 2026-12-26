/* FUN_060427A0: the disc's 060427A0-060427D7 */
    .global FUN_060427A0
FUN_060427A0:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_060427B0
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_060427D4, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(16, r1)
.L_060427B0:
    bf .L_060427BE
    mov.l .L_VAR_06046DD8_060427D4, r1
    mov.l @r1, r2
    mov.l @(16, r2), r1
    add r5, r1
    rts
    mov.l r1, @(16, r2)
.L_060427BE:
    mov.l .L_VAR_06046DD8_060427D4, r1
    mov.l @r1, r2
    mov.l @(16, r2), r1
    mov.w .L_wpool_060427D0, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_060427D0:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060427D4:
    .4byte VAR_06046DD8
