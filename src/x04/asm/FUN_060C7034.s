/* FUN_060C7034: the disc's 060C7034-060C7087 */
    .global FUN_060C7034
FUN_060C7034:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C702C_060C7074, r5
    mov.l .L_FUN_060C6BFC_060C7078, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7070, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_06020740_060C707C, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7072, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7060
    mov #0x0, r8
.L_060C7060:
    cmp/gt r9, r8
    bf .L_060C7066
    mov r9, r8
.L_060C7066:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7070:
    .2byte 0x00CC
.L_wpool_060C7072:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C702C_060C7074:
    .4byte DAT_060C702C
.L_FUN_060C6BFC_060C7078:
    .4byte FUN_060C6BFC
.L_main_VAR_06020740_060C707C:
    .4byte main_VAR_06020740
DAT_060C7080:
    .asciz "aAddDf"
    .byte 0x00
