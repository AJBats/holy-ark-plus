/* FUN_0604E904: the disc's 0604E904-0604E92F */
    .global FUN_0604E904
FUN_0604E904:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E926, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604E91E
    mov.w .L_wpool_0604E928, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F484_0604E92C, r0
    jsr @r0
    nop
    bra .L_0604E920
    mov #0x0, r0
.L_0604E91E:
    mov #0x1, r0
.L_0604E920:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E926:
    .2byte 0x0112
.L_wpool_0604E928:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604F484_0604E92C:
    .4byte FUN_0604F484
