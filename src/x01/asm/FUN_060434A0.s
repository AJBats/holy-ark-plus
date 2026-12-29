/* FUN_060434A0: the disc's 060434A0-060434EB */
    .global FUN_060434A0
FUN_060434A0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060434B4
    mov r1, r0
    mov.l .L_VAR_06046DD8_060434E8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060434E2, r0
    rts
    mov.w r5, @(r0, r1)
.L_060434B4:
    cmp/eq #0x1, r0
    bf .L_060434C8
    mov.l .L_VAR_06046DD8_060434E8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060434E2, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_060434C8:
    mov.l .L_VAR_06046DD8_060434E8, r1
    mov.l @r1, r3
    mov.w .L_wpool_060434E2, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_060434E4, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060434E2:
    .2byte 0x00B4
.L_wpool_060434E4:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060434E8:
    .4byte VAR_06046DD8
