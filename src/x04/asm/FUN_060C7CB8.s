/* FUN_060C7CB8: the disc's 060C7CB8-060C7D13 */
    .global FUN_060C7CB8
FUN_060C7CB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7CAC_060C7CFC, r5
    mov.l .L_FUN_060C6BFC_060C7D00, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7CF6, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7D04, r2
    add r2, r1
    mov.w .L_wpool_060C7CF8, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C7CE6
    mov #0x4, r9
    mov #0x0, r1
.L_060C7CE6:
    cmp/gt r9, r1
    bf .L_060C7CEC
    mov r9, r1
.L_060C7CEC:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7CF6:
    .2byte 0x00CC
.L_wpool_060C7CF8:
    .2byte 0x00BE
    .2byte 0x0000
    .balign 4
.L_DAT_060C7CAC_060C7CFC:
    .4byte DAT_060C7CAC
.L_FUN_060C6BFC_060C7D00:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7D04:
    .4byte main_VAR_06020730
DAT_060C7D08:
    .asciz "aAddStAddhp"
