/* FUN_060C7088: the disc's 060C7088-060C70E3 */
    .global FUN_060C7088
FUN_060C7088:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7080_060C70D0, r5
    mov.l .L_FUN_060C6BFC_060C70D4, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C70C8, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C70D8, r2
    add r2, r1
    mov.w .L_wpool_060C70CA, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C70CC, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C70B8
    mov #0x0, r8
.L_060C70B8:
    cmp/gt r9, r8
    bf .L_060C70BE
    mov r9, r8
.L_060C70BE:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C70C8:
    .2byte 0x00CC
.L_wpool_060C70CA:
    .2byte 0x0086
.L_wpool_060C70CC:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060C7080_060C70D0:
    .4byte DAT_060C7080
.L_FUN_060C6BFC_060C70D4:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C70D8:
    .4byte main_VAR_06020730
DAT_060C70DC:
    .asciz "aAddODf"
