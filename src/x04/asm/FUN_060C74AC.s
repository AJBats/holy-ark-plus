/* FUN_060C74AC: the disc's 060C74AC-060C7507 */
    .global FUN_060C74AC
FUN_060C74AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C74A4_060C74F4, r5
    mov.l .L_FUN_060C6BFC_060C74F8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C74EC, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C74FC, r2
    add r2, r1
    mov.w .L_wpool_060C74EE, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C74F0, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C74DC
    mov #0x0, r8
.L_060C74DC:
    cmp/gt r9, r8
    bf .L_060C74E2
    mov r9, r8
.L_060C74E2:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C74EC:
    .2byte 0x00CC
.L_wpool_060C74EE:
    .2byte 0x0092
.L_wpool_060C74F0:
    .2byte 0x0140
    .2byte 0x0000
    .balign 4
.L_DAT_060C74A4_060C74F4:
    .4byte DAT_060C74A4
.L_FUN_060C6BFC_060C74F8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C74FC:
    .4byte main_VAR_06020730
DAT_060C7500:
    .asciz "aAddOBr"
