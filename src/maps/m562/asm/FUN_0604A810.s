/* FUN_0604A810: the disc's 0604A810-0604A823 */
    .global FUN_0604A810
FUN_0604A810:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFF4_0604A820, r0
    jsr @r0
    mov #0xC, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFF4_0604A820:
    .4byte FUN_0604AFF4
