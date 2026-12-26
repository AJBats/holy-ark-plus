/* FUN_06043258: the disc's 06043258-0604329F */
    .global FUN_06043258
FUN_06043258:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0604326C
    mov r1, r0
    mov.l .L_VAR_06046DD8_0604329C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043298, r0
    rts
    mov.l r5, @(r0, r1)
.L_0604326C:
    cmp/eq #0x1, r0
    bf .L_06043280
    mov.l .L_VAR_06046DD8_0604329C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043298, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06043280:
    mov.l .L_VAR_06046DD8_0604329C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043298, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604329A, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06043298:
    .2byte 0x0098
.L_wpool_0604329A:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_0604329C:
    .4byte VAR_06046DD8
