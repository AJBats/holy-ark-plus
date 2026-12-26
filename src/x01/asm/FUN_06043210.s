/* FUN_06043210: the disc's 06043210-06043257 */
    .global FUN_06043210
FUN_06043210:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043224
    mov r1, r0
    mov.l .L_VAR_06046DD8_06043254, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043250, r0
    rts
    mov.l r5, @(r0, r1)
.L_06043224:
    cmp/eq #0x1, r0
    bf .L_06043238
    mov.l .L_VAR_06046DD8_06043254, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043250, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06043238:
    mov.l .L_VAR_06046DD8_06043254, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043250, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06043252, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06043250:
    .2byte 0x0094
.L_wpool_06043252:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06043254:
    .4byte VAR_06046DD8
