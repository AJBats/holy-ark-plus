/* FUN_0604E5C4: the disc's 0604E5C4-0604E5DB */
    .global FUN_0604E5C4
FUN_0604E5C4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5D4, r5
    mov.l .L_FUN_0604E334_0604E5D8, r0
    jsr @r0
    mov #0x2C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5D4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E5D8:
    .4byte FUN_0604E334
