/* FUN_060429D0: the disc's 060429D0-06042A07 */
    .global FUN_060429D0
FUN_060429D0:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_060429E0
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042A04, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(56, r1)
.L_060429E0:
    bf .L_060429EE
    mov.l .L_VAR_06046DD8_06042A04, r1
    mov.l @r1, r2
    mov.l @(56, r2), r1
    add r5, r1
    rts
    mov.l r1, @(56, r2)
.L_060429EE:
    mov.l .L_VAR_06046DD8_06042A04, r1
    mov.l @r1, r2
    mov.l @(56, r2), r1
    mov.w .L_wpool_06042A00, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042A00:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042A04:
    .4byte VAR_06046DD8
