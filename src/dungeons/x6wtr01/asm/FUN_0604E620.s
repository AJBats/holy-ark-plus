/* FUN_0604E620: the disc's 0604E620-0604E637 */
    .global FUN_0604E620
FUN_0604E620:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E632, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F118_0604E634, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E632:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F118_0604E634:
    .4byte FUN_0604F118
