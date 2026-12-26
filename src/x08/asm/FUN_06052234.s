/* FUN_06052234: the disc's 06052234-06052247 */
    .global FUN_06052234
FUN_06052234:
    sts.l pr, @-r15
    mov.l .L_FUN_06052438_06052244, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052438_06052244:
    .4byte FUN_06052438
