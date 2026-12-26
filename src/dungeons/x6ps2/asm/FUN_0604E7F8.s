/* FUN_0604E7F8: the disc's 0604E7F8-0604E80F */
    .global FUN_0604E7F8
FUN_0604E7F8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E808, r5
    mov.l .L_FUN_0604E298_0604E80C, r0
    jsr @r0
    mov #0x62, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E808:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E80C:
    .4byte FUN_0604E298
