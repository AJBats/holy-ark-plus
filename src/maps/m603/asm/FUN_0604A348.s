/* FUN_0604A348: the disc's 0604A348-0604A35B */
    .global FUN_0604A348
FUN_0604A348:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A74C_0604A358, r1
    jsr @r1
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A74C_0604A358:
    .4byte FUN_0604A74C
