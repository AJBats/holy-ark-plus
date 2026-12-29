/* FUN_0604E580: the disc's 0604E580-0604E597 */
    .global FUN_0604E580
FUN_0604E580:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E590, r5
    mov.l .L_FUN_0604E298_0604E594, r0
    jsr @r0
    mov #0x38, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E590:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E594:
    .4byte FUN_0604E298
