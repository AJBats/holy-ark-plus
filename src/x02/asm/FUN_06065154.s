/* FUN_06065154: the disc's 06065154-06065167 */
    .global FUN_06065154
FUN_06065154:
    sts.l pr, @-r15
    mov.l .L_FUN_0606BA28_06065164, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0606BA28_06065164:
    .4byte FUN_0606BA28
