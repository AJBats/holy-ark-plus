/* FUN_0604ED8C: the disc's 0604ED8C-0604EDB7 */
    .global FUN_0604ED8C
FUN_0604ED8C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EDAE, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604EDA6
    mov.w .L_wpool_0604EDB0, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FCFC_0604EDB4, r0
    jsr @r0
    nop
    bra .L_0604EDA8
    mov #0x0, r0
.L_0604EDA6:
    mov #0x1, r0
.L_0604EDA8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604EDAE:
    .2byte 0x0112
.L_wpool_0604EDB0:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604FCFC_0604EDB4:
    .4byte FUN_0604FCFC
