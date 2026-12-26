/* FUN_0604E5F0: the disc's 0604E5F0-0604E607 */
    .global FUN_0604E5F0
FUN_0604E5F0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E600, r5
    mov.l .L_FUN_0604E298_0604E604, r0
    jsr @r0
    mov #0x2A, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E600:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E604:
    .4byte FUN_0604E298
