/* FUN_060432A0: the disc's 060432A0-060432E7 */
    .global FUN_060432A0
FUN_060432A0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060432B4
    mov r1, r0
    mov.l .L_VAR_06046DD8_060432E4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060432E0, r0
    rts
    mov.l r5, @(r0, r1)
.L_060432B4:
    cmp/eq #0x1, r0
    bf .L_060432C8
    mov.l .L_VAR_06046DD8_060432E4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060432E0, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060432C8:
    mov.l .L_VAR_06046DD8_060432E4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060432E0, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060432E2, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060432E0:
    .2byte 0x009C
.L_wpool_060432E2:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060432E4:
    .4byte VAR_06046DD8
