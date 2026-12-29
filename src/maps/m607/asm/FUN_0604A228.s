/* FUN_0604A228: the disc's 0604A228-0604A23B */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_FUN_0604BED0_0604A238, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604BED0_0604A238:
    .4byte FUN_0604BED0
