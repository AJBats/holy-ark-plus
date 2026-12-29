/* FUN_0604F294: the disc's 0604F294-0604F2AB */
    .global FUN_0604F294
FUN_0604F294:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F2A6, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FD8C_0604F2A8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604F2A6:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FD8C_0604F2A8:
    .4byte FUN_0604FD8C
