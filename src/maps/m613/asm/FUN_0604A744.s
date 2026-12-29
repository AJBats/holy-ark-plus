/* FUN_0604A744: the disc's 0604A744-0604A757 */
    .global FUN_0604A744
FUN_0604A744:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A754, r1
    jsr @r1
    mov #0x17, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A754:
    .4byte FUN_0604B76C
