/* FUN_06043058: the disc's 06043058-060430A3 */
    .global FUN_06043058
FUN_06043058:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0604306C
    mov r1, r0
    mov.l .L_VAR_06046DD8_060430A0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604309C, r0
    rts
    mov.b r5, @(r0, r1)
.L_0604306C:
    cmp/eq #0x1, r0
    bf/s .L_06043082
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_060430A0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604309C, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06043082:
    mov.l .L_VAR_06046DD8_060430A0, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604309E, r7
    mov.w .L_wpool_0604309C, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_0604309C:
    .2byte 0x0087
.L_wpool_0604309E:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060430A0:
    .4byte VAR_06046DD8
