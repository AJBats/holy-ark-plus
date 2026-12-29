/* FUN_060C734C: the disc's 060C734C-060C73A7 */
    .global FUN_060C734C
FUN_060C734C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7340_060C7394, r5
    mov.l .L_FUN_060C6BFC_060C7398, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C738C, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C739C, r2
    add r2, r1
    mov.w .L_wpool_060C738E, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7390, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C737C
    mov #0x0, r8
.L_060C737C:
    cmp/gt r9, r8
    bf .L_060C7382
    mov r9, r8
.L_060C7382:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C738C:
    .2byte 0x00CC
.L_wpool_060C738E:
    .2byte 0x008E
.L_wpool_060C7390:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060C7340_060C7394:
    .4byte DAT_060C7340
.L_FUN_060C6BFC_060C7398:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C739C:
    .4byte main_VAR_06020730
DAT_060C73A0:
    .asciz "aAddOLk"
