/* FUN_0604E6C0: the disc's 0604E6C0-0604E6D7 */
    .global FUN_0604E6C0
FUN_0604E6C0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6D0, r5
    mov.l .L_FUN_0604E298_0604E6D4, r0
    jsr @r0
    mov #0x21, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6D0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E6D4:
    .4byte FUN_0604E298
