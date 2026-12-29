/* FUN_060C7D14: the disc's 060C7D14-060C7D63 */
    .global FUN_060C7D14
FUN_060C7D14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7D08_060C7D58, r5
    mov.l .L_FUN_060C6BFC_060C7D5C, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7D52, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7D60, r2
    add r2, r1
    mov.w .L_wpool_060C7D54, r2
    add r1, r2
    mov.b @r2, r1
    mov.w .L_wpool_060C7D56, r9
    add r8, r1
    cmp/pz r1
    bt .L_060C7D42
    mov #0x0, r1
.L_060C7D42:
    cmp/gt r9, r1
    bf .L_060C7D48
    mov r9, r1
.L_060C7D48:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7D52:
    .2byte 0x00CC
.L_wpool_060C7D54:
    .2byte 0x00C5
.L_wpool_060C7D56:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C7D08_060C7D58:
    .4byte DAT_060C7D08
.L_FUN_060C6BFC_060C7D5C:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7D60:
    .4byte main_VAR_06020730
