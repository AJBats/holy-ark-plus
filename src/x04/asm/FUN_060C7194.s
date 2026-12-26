/* FUN_060C7194: the disc's 060C7194-060C71E7 */
    .global FUN_060C7194
FUN_060C7194:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C718C_060C71D4, r5
    mov.l .L_FUN_060C6BFC_060C71D8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C71D0, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_06020744_060C71DC, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C71D2, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C71C0
    mov #0x0, r8
.L_060C71C0:
    cmp/gt r9, r8
    bf .L_060C71C6
    mov r9, r8
.L_060C71C6:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C71D0:
    .2byte 0x00CC
.L_wpool_060C71D2:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C718C_060C71D4:
    .4byte DAT_060C718C
.L_FUN_060C6BFC_060C71D8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020744_060C71DC:
    .4byte main_VAR_06020744
DAT_060C71E0:
    .asciz "aAddBt"
    .byte 0x00
