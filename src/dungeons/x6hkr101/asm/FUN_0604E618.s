/* FUN_0604E618: the disc's 0604E618-0604E62F */
    .global FUN_0604E618
FUN_0604E618:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E628, r5
    mov.l .L_FUN_0604E298_0604E62C, r0
    jsr @r0
    mov #0x2B, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E628:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E62C:
    .4byte FUN_0604E298
