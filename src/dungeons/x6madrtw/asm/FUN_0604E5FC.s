/* FUN_0604E5FC: the disc's 0604E5FC-0604E613 */
    .global FUN_0604E5FC
FUN_0604E5FC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E60C, r5
    mov.l .L_FUN_0604E298_0604E610, r0
    jsr @r0
    mov #0x48, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E60C:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E610:
    .4byte FUN_0604E298
