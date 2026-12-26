/* FUN_060428B8: the disc's 060428B8-060428EF */
    .global FUN_060428B8
FUN_060428B8:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_060428C8
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_060428EC, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(36, r1)
.L_060428C8:
    bf .L_060428D6
    mov.l .L_VAR_06046DD8_060428EC, r1
    mov.l @r1, r2
    mov.l @(36, r2), r1
    add r5, r1
    rts
    mov.l r1, @(36, r2)
.L_060428D6:
    mov.l .L_VAR_06046DD8_060428EC, r1
    mov.l @r1, r2
    mov.l @(36, r2), r1
    mov.w .L_wpool_060428E8, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_060428E8:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060428EC:
    .4byte VAR_06046DD8
