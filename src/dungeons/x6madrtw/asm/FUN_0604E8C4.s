/* FUN_0604E8C4: the disc's 0604E8C4-0604E8DB */
    .global FUN_0604E8C4
FUN_0604E8C4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E8D6, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_060500D4_0604E8D8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E8D6:
    .2byte 0x011A
    .balign 4
.L_FUN_060500D4_0604E8D8:
    .4byte FUN_060500D4
