/* FUN_06042EDC: the disc's 06042EDC-06042F27 */
    .global FUN_06042EDC
FUN_06042EDC:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06042EF0
    mov r1, r0
    mov.l .L_VAR_06046DD8_06042F24, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042F20, r0
    rts
    mov.b r5, @(r0, r1)
.L_06042EF0:
    cmp/eq #0x1, r0
    bf/s .L_06042F06
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_06042F24, r1
    mov.l @r1, r2
    mov.w .L_wpool_06042F20, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06042F06:
    mov.l .L_VAR_06046DD8_06042F24, r1
    mov.l @r1, r3
    mov.w .L_wpool_06042F22, r7
    mov.w .L_wpool_06042F20, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06042F20:
    .2byte 0x0082
.L_wpool_06042F22:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06042F24:
    .4byte VAR_06046DD8
