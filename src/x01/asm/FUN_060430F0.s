/* FUN_060430F0: the disc's 060430F0-06043133 */
    .global FUN_060430F0
FUN_060430F0:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06043102
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06043130, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604312C, r0
    rts
    mov.b r5, @(r0, r1)
.L_06043102:
    bf/s .L_06043116
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_06043130, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604312C, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06043116:
    mov.l .L_VAR_06046DD8_06043130, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604312C, r1
    add r1, r3
    mov.b @r3, r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r7
    mov r7, r1
    rts
    mov.b r1, @r3
.L_wpool_0604312C:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06043130:
    .4byte VAR_06046DD8
