/* FUN_060422CC: the disc's 060422CC-060422FF */
    .global FUN_060422CC
FUN_060422CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_060422F4, r8
    mov.l .L_FUN_06042214_060422F8, r0
    jsr @r0
    mov.l @r8, r4
    tst r0, r0
    bt .L_060422E6
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    bra .L_060422EA
    add #0x1, r1
.L_060422E6:
    mov.l .L_VAR_06046D64_060422FC, r2
    mov #0x0, r1
.L_060422EA:
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060422F4:
    .4byte VAR_06046DD8
.L_FUN_06042214_060422F8:
    .4byte FUN_06042214
.L_VAR_06046D64_060422FC:
    .4byte VAR_06046D64
