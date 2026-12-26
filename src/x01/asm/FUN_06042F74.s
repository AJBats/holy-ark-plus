/* FUN_06042F74: the disc's 06042F74-06042FBF */
    .global FUN_06042F74
FUN_06042F74:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06042F88
    mov r1, r0
    mov.l .L_VAR_06046DD8_06042FBC, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042FB8, r0
    rts
    mov.b r5, @(r0, r1)
.L_06042F88:
    cmp/eq #0x1, r0
    bf/s .L_06042F9E
    extu.b r5, r2
    mov.l .L_VAR_06046DD8_06042FBC, r1
    mov.l @r1, r2
    mov.w .L_wpool_06042FB8, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06042F9E:
    mov.l .L_VAR_06046DD8_06042FBC, r1
    mov.l @r1, r3
    mov.w .L_wpool_06042FBA, r7
    mov.w .L_wpool_06042FB8, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06042FB8:
    .2byte 0x0084
.L_wpool_06042FBA:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06042FBC:
    .4byte VAR_06046DD8
