/* FUN_0604A878: the disc's 0604A878-0604A88B */
    .global FUN_0604A878
FUN_0604A878:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A768_0604A888, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A768_0604A888:
    .4byte FUN_0604A768
