/* FUN_060C77F0: the disc's 060C77F0-060C784F */
    .global FUN_060C77F0
FUN_060C77F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_DAT_060C77E4_060C7838, r5
    mov.l .L_FUN_060C6BFC_060C783C, r0
    jsr @r0
    exts.b r8, r8
    exts.w r0, r2
    mov.w .L_wpool_060C7834, r1
    muls.w r1, r2
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7840, r2
    add r2, r1
    mov.w .L_wpool_060C7836, r2
    add r1, r2
    mov.b @r2, r1
    mov #-0x64, r9
    add r8, r1
    cmp/ge r9, r1
    bt/s .L_060C7822
    mov #0x64, r10
    mov r9, r1
.L_060C7822:
    cmp/gt r10, r1
    bf .L_060C7828
    mov r10, r1
.L_060C7828:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7834:
    .2byte 0x00CC
.L_wpool_060C7836:
    .2byte 0x00B3
    .balign 4
.L_DAT_060C77E4_060C7838:
    .4byte DAT_060C77E4
.L_FUN_060C6BFC_060C783C:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7840:
    .4byte main_VAR_06020730
DAT_060C7844:
    .asciz "aAddStAgl"
    .byte 0x00, 0x00
