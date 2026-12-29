/* FUN_0604A730: the disc's 0604A730-0604A743 */
    .global FUN_0604A730
FUN_0604A730:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A740, r1
    jsr @r1
    mov #0x16, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A740:
    .4byte FUN_0604B76C
