/* FUN_060430A4: the disc's 060430A4-060430EF */
    .global FUN_060430A4
FUN_060430A4:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060430B8
    mov r1, r0
    mov.l .L_VAR_06046DD8_060430EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060430E8, r0
    rts
    mov.b r5, @(r0, r1)
.L_060430B8:
    cmp/eq #0x1, r0
    bf/s .L_060430CE
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_060430EC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060430E8, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_060430CE:
    mov.l .L_VAR_06046DD8_060430EC, r1
    mov.l @r1, r3
    mov.w .L_wpool_060430EA, r7
    mov.w .L_wpool_060430E8, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060430E8:
    .2byte 0x0088
.L_wpool_060430EA:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060430EC:
    .4byte VAR_06046DD8
