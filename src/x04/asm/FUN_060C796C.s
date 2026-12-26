/* FUN_060C796C: the disc's 060C796C-060C79BF */
    .global FUN_060C796C
FUN_060C796C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_DAT_060C795C_060C79B4, r5
    mov.l .L_FUN_060C6BFC_060C79B8, r0
    jsr @r0
    exts.b r8, r8
    exts.w r0, r2
    mov.w .L_wpool_060C79B0, r1
    muls.w r1, r2
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C79BC, r2
    add r2, r1
    mov.w .L_wpool_060C79B2, r2
    add r1, r2
    mov.b @r2, r1
    mov #-0x64, r9
    add r8, r1
    cmp/ge r9, r1
    bt/s .L_060C799E
    mov #0x64, r10
    mov r9, r1
.L_060C799E:
    cmp/gt r10, r1
    bf .L_060C79A4
    mov r10, r1
.L_060C79A4:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C79B0:
    .2byte 0x00CC
.L_wpool_060C79B2:
    .2byte 0x00B0
    .balign 4
.L_DAT_060C795C_060C79B4:
    .4byte DAT_060C795C
.L_FUN_060C6BFC_060C79B8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C79BC:
    .4byte main_VAR_06020730
