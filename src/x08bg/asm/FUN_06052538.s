/* FUN_06052538: the disc's 06052538-0605254B */
    .global FUN_06052538
FUN_06052538:
    sts.l pr, @-r15
    mov.l .L_FUN_06052944_06052548, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052944_06052548:
    .4byte FUN_06052944
