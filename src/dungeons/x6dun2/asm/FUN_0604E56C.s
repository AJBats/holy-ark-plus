/* FUN_0604E56C: the disc's 0604E56C-0604E583 */
    .global FUN_0604E56C
FUN_0604E56C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E57C, r5
    mov.l .L_FUN_0604E334_0604E580, r0
    jsr @r0
    mov #0x4F, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E57C:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E580:
    .4byte FUN_0604E334
