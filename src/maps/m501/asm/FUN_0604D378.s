/* FUN_0604D378: the disc's 0604D378-0604D38B */
    .global FUN_0604D378
FUN_0604D378:
    sts.l pr, @-r15
    mov.l .L_FUN_0604D340_0604D388, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604D340_0604D388:
    .4byte FUN_0604D340
