/* FUN_0604A3E4: the disc's 0604A3E4-0604A3F7 */
    .global FUN_0604A3E4
FUN_0604A3E4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A384_0604A3F4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A384_0604A3F4:
    .4byte FUN_0604A384
