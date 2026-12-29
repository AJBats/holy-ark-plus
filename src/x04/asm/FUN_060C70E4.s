/* FUN_060C70E4: the disc's 060C70E4-060C7137 */
    .global FUN_060C70E4
FUN_060C70E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C70DC_060C7124, r5
    mov.l .L_FUN_060C6BFC_060C7128, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7120, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_06020742_060C712C, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7122, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7110
    mov #0x0, r8
.L_060C7110:
    cmp/gt r9, r8
    bf .L_060C7116
    mov r9, r8
.L_060C7116:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7120:
    .2byte 0x00CC
.L_wpool_060C7122:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C70DC_060C7124:
    .4byte DAT_060C70DC
.L_FUN_060C6BFC_060C7128:
    .4byte FUN_060C6BFC
.L_main_VAR_06020742_060C712C:
    .4byte main_VAR_06020742
DAT_060C7130:
    .asciz "aAddAg"
    .byte 0x00
