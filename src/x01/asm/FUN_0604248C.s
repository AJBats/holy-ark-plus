/* FUN_0604248C: the disc's 0604248C-060424AB */
    .global FUN_0604248C
FUN_0604248C:
    sts.l pr, @-r15
    mov.l .L_FUN_060423B0_060424A4, r0
    jsr @r0
    nop
    mov.l .L_VAR_06046DD8_060424A8, r1
    mov.l @r1, r1
    add #0x64, r1
    mov.w r0, @r1
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060423B0_060424A4:
    .4byte FUN_060423B0
.L_VAR_06046DD8_060424A8:
    .4byte VAR_06046DD8
