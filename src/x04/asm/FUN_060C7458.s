/* FUN_060C7458: the disc's 060C7458-060C74AB */
    .global FUN_060C7458
FUN_060C7458:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7450_060C7498, r5
    mov.l .L_FUN_060C6BFC_060C749C, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7494, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_0602074C_060C74A0, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7496, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7484
    mov #0x0, r8
.L_060C7484:
    cmp/gt r9, r8
    bf .L_060C748A
    mov r9, r8
.L_060C748A:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7494:
    .2byte 0x00CC
.L_wpool_060C7496:
    .2byte 0x0140
    .balign 4
.L_DAT_060C7450_060C7498:
    .4byte DAT_060C7450
.L_FUN_060C6BFC_060C749C:
    .4byte FUN_060C6BFC
.L_main_VAR_0602074C_060C74A0:
    .4byte main_VAR_0602074C
DAT_060C74A4:
    .asciz "aAddBr"
    .byte 0x00
