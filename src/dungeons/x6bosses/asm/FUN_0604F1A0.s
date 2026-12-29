/* FUN_0604F1A0: the disc's 0604F1A0-0604F1B7 */
    .global FUN_0604F1A0
FUN_0604F1A0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F1B2, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FDE4_0604F1B4, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604F1B2:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FDE4_0604F1B4:
    .4byte FUN_0604FDE4
