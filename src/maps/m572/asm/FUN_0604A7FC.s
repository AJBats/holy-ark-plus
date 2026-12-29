/* FUN_0604A7FC: the disc's 0604A7FC-0604A80F */
    .global FUN_0604A7FC
FUN_0604A7FC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B964_0604A80C, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B964_0604A80C:
    .4byte FUN_0604B964
