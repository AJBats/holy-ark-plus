/* FUN_06043180: the disc's 06043180-060431C7 */
    .global FUN_06043180
FUN_06043180:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043194
    mov r1, r0
    mov.l .L_VAR_06046DD8_060431C4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060431C0, r0
    rts
    mov.l r5, @(r0, r1)
.L_06043194:
    cmp/eq #0x1, r0
    bf .L_060431A8
    mov.l .L_VAR_06046DD8_060431C4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060431C0, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060431A8:
    mov.l .L_VAR_06046DD8_060431C4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060431C0, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060431C2, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060431C0:
    .2byte 0x008C
.L_wpool_060431C2:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060431C4:
    .4byte VAR_06046DD8
