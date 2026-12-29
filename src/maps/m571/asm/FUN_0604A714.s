/* FUN_0604A714: the disc's 0604A714-0604A727 */
    .global FUN_0604A714
FUN_0604A714:
    sts.l pr, @-r15
    mov.l .L_FUN_0604C0D8_0604A724, r0
    jsr @r0
    mov #0x63, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604C0D8_0604A724:
    .4byte FUN_0604C0D8
