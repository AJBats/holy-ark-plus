/* FUN_0604E5D4: the disc's 0604E5D4-0604E5EB */
    .global FUN_0604E5D4
FUN_0604E5D4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5E4, r5
    mov.l .L_FUN_0604E298_0604E5E8, r0
    jsr @r0
    mov #0x47, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5E4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E5E8:
    .4byte FUN_0604E298
