/* FUN_0604B77C: the disc's 0604B77C-0604B78F */
    .global FUN_0604B77C
FUN_0604B77C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B0E8_0604B78C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B0E8_0604B78C:
    .4byte FUN_0604B0E8
