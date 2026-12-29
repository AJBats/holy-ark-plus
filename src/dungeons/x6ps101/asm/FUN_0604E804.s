/* FUN_0604E804: the disc's 0604E804-0604E81B */
    .global FUN_0604E804
FUN_0604E804:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E816, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F2DC_0604E818, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E816:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F2DC_0604E818:
    .4byte FUN_0604F2DC
