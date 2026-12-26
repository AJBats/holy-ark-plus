/* FUN_0604E7D0: the disc's 0604E7D0-0604E7E7 */
    .global FUN_0604E7D0
FUN_0604E7D0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7E0, r5
    mov.l .L_FUN_0604E298_0604E7E4, r0
    jsr @r0
    mov #0x61, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E7E0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E7E4:
    .4byte FUN_0604E298
