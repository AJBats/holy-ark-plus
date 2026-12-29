/* FUN_060433C0: the disc's 060433C0-06043407 */
    .global FUN_060433C0
FUN_060433C0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060433D4
    mov r1, r0
    mov.l .L_VAR_06046DD8_06043404, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043400, r0
    rts
    mov.l r5, @(r0, r1)
.L_060433D4:
    cmp/eq #0x1, r0
    bf .L_060433E8
    mov.l .L_VAR_06046DD8_06043404, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043400, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060433E8:
    mov.l .L_VAR_06046DD8_06043404, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043400, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06043402, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06043400:
    .2byte 0x00AC
.L_wpool_06043402:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06043404:
    .4byte VAR_06046DD8
