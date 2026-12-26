/* FUN_060C73A8: the disc's 060C73A8-060C73FB */
    .global FUN_060C73A8
FUN_060C73A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C73A0_060C73E8, r5
    mov.l .L_FUN_060C6BFC_060C73EC, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C73E4, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_0602074A_060C73F0, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C73E6, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C73D4
    mov #0x0, r8
.L_060C73D4:
    cmp/gt r9, r8
    bf .L_060C73DA
    mov r9, r8
.L_060C73DA:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C73E4:
    .2byte 0x00CC
.L_wpool_060C73E6:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C73A0_060C73E8:
    .4byte DAT_060C73A0
.L_FUN_060C6BFC_060C73EC:
    .4byte FUN_060C6BFC
.L_main_VAR_0602074A_060C73F0:
    .4byte main_VAR_0602074A
DAT_060C73F4:
    .asciz "aAddMr"
    .byte 0x00
