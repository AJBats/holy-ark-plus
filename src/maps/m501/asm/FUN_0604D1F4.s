/* FUN_0604D1F4: the disc's 0604D1F4-0604D207 */
    .global FUN_0604D1F4
FUN_0604D1F4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604D164_0604D204, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604D164_0604D204:
    .4byte FUN_0604D164
