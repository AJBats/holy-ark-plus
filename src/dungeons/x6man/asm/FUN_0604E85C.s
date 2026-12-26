/* FUN_0604E85C: the disc's 0604E85C-0604E873 */
    .global FUN_0604E85C
FUN_0604E85C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E86E, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FCFC_0604E870, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604E86E:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FCFC_0604E870:
    .4byte FUN_0604FCFC
