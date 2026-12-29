/* FUN_0604F6C8: the disc's 0604F6C8-0604F6DF */
    .global FUN_0604F6C8
FUN_0604F6C8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F6DA, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FDD4_0604F6DC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604F6DA:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FDD4_0604F6DC:
    .4byte FUN_0604FDD4
