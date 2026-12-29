/* FUN_0604FB24: the disc's 0604FB24-0604FB37 */
    .global FUN_0604FB24
FUN_0604FB24:
    sts.l pr, @-r15
    mov.l .L_FUN_060500E0_0604FB34, r0
    jsr @r0
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060500E0_0604FB34:
    .4byte FUN_060500E0
