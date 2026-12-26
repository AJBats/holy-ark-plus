/* FUN_0604E8AC: the disc's 0604E8AC-0604E8C3 */
    .global FUN_0604E8AC
FUN_0604E8AC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E8BE, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F2DC_0604E8C0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E8BE:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F2DC_0604E8C0:
    .4byte FUN_0604F2DC
