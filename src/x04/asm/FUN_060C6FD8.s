/* FUN_060C6FD8: the disc's 060C6FD8-060C7033 */
    .global FUN_060C6FD8
FUN_060C6FD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C6FCC_060C7020, r5
    mov.l .L_FUN_060C6BFC_060C7024, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7018, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7028, r2
    add r2, r1
    mov.w .L_wpool_060C701A, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C701C, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7008
    mov #0x0, r8
.L_060C7008:
    cmp/gt r9, r8
    bf .L_060C700E
    mov r9, r8
.L_060C700E:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7018:
    .2byte 0x00CC
.L_wpool_060C701A:
    .2byte 0x0084
.L_wpool_060C701C:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060C6FCC_060C7020:
    .4byte DAT_060C6FCC
.L_FUN_060C6BFC_060C7024:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7028:
    .4byte main_VAR_06020730
DAT_060C702C:
    .asciz "aAddOAt"
