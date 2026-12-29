/* FUN_0604300C: the disc's 0604300C-06043057 */
    .global FUN_0604300C
FUN_0604300C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043020
    mov r1, r0
    mov.l .L_VAR_06046DD8_06043054, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043050, r0
    rts
    mov.b r5, @(r0, r1)
.L_06043020:
    cmp/eq #0x1, r0
    bf/s .L_06043036
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_06043054, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043050, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06043036:
    mov.l .L_VAR_06046DD8_06043054, r1
    mov.l @r1, r3
    mov.w .L_wpool_06043052, r7
    mov.w .L_wpool_06043050, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06043050:
    .2byte 0x0086
.L_wpool_06043052:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06043054:
    .4byte VAR_06046DD8
