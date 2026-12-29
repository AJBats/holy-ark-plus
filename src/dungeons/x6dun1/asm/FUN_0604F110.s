/* FUN_0604F110: the disc's 0604F110-0604F127 */
    .global FUN_0604F110
FUN_0604F110:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F122, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F540_0604F124, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604F122:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F540_0604F124:
    .4byte FUN_0604F540
