/* FUN_0604E7C4: the disc's 0604E7C4-0604E7EF */
    .global FUN_0604E7C4
FUN_0604E7C4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7E6, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604E7DE
    mov.w .L_wpool_0604E7E8, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FCFC_0604E7EC, r0
    jsr @r0
    nop
    bra .L_0604E7E0
    mov #0x0, r0
.L_0604E7DE:
    mov #0x1, r0
.L_0604E7E0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E7E6:
    .2byte 0x0112
.L_wpool_0604E7E8:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604FCFC_0604E7EC:
    .4byte FUN_0604FCFC
