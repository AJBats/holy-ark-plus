/* FUN_06043378: the disc's 06043378-060433BF */
    .global FUN_06043378
FUN_06043378:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0604338C
    mov r1, r0
    mov.l .L_VAR_06046DD8_060433BC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060433B8, r0
    rts
    mov.l r5, @(r0, r1)
.L_0604338C:
    cmp/eq #0x1, r0
    bf .L_060433A0
    mov.l .L_VAR_06046DD8_060433BC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060433B8, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060433A0:
    mov.l .L_VAR_06046DD8_060433BC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060433B8, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060433BA, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060433B8:
    .2byte 0x00A8
.L_wpool_060433BA:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060433BC:
    .4byte VAR_06046DD8
