/* FUN_060431C8: the disc's 060431C8-0604320F */
    .global FUN_060431C8
FUN_060431C8:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060431DC
    mov r1, r0
    mov.l .L_VAR_06046DD8_0604320C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043208, r0
    rts
    mov.l r5, @(r0, r1)
.L_060431DC:
    cmp/eq #0x1, r0
    bf .L_060431F0
    mov.l .L_VAR_06046DD8_0604320C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043208, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060431F0:
    mov.l .L_VAR_06046DD8_0604320C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043208, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604320A, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06043208:
    .2byte 0x0090
.L_wpool_0604320A:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_0604320C:
    .4byte VAR_06046DD8
