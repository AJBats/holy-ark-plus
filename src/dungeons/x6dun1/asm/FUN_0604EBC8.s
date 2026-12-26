/* FUN_0604EBC8: the disc's 0604EBC8-0604EBDF */
    .global FUN_0604EBC8
FUN_0604EBC8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EBDA, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F540_0604EBDC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604EBDA:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F540_0604EBDC:
    .4byte FUN_0604F540
