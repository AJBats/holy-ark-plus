/* FUN_06042848: the disc's 06042848-0604287F */
    .global FUN_06042848
FUN_06042848:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042858
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_0604287C, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(28, r1)
.L_06042858:
    bf .L_06042866
    mov.l .L_VAR_06046DD8_0604287C, r1
    mov.l @r1, r2
    mov.l @(28, r2), r1
    add r5, r1
    rts
    mov.l r1, @(28, r2)
.L_06042866:
    mov.l .L_VAR_06046DD8_0604287C, r1
    mov.l @r1, r2
    mov.l @(28, r2), r1
    mov.w .L_wpool_06042878, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042878:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604287C:
    .4byte VAR_06046DD8
