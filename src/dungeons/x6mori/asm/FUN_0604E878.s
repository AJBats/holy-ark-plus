/* FUN_0604E878: the disc's 0604E878-0604E88F */
    .global FUN_0604E878
FUN_0604E878:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E88A, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F7F0_0604E88C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E88A:
    .2byte 0x011A
    .balign 4
.L_FUN_0604F7F0_0604E88C:
    .4byte FUN_0604F7F0
