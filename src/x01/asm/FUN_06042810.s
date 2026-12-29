/* FUN_06042810: the disc's 06042810-06042847 */
    .global FUN_06042810
FUN_06042810:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042820
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042844, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(24, r1)
.L_06042820:
    bf .L_0604282E
    mov.l .L_VAR_06046DD8_06042844, r1
    mov.l @r1, r2
    mov.l @(24, r2), r1
    add r5, r1
    rts
    mov.l r1, @(24, r2)
.L_0604282E:
    mov.l .L_VAR_06046DD8_06042844, r1
    mov.l @r1, r2
    mov.l @(24, r2), r1
    mov.w .L_wpool_06042840, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042840:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042844:
    .4byte VAR_06046DD8
