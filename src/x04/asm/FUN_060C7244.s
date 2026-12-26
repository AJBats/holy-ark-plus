/* FUN_060C7244: the disc's 060C7244-060C7297 */
    .global FUN_060C7244
FUN_060C7244:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C723C_060C7284, r5
    mov.l .L_FUN_060C6BFC_060C7288, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7280, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_06020746_060C728C, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7282, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7270
    mov #0x0, r8
.L_060C7270:
    cmp/gt r9, r8
    bf .L_060C7276
    mov r9, r8
.L_060C7276:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7280:
    .2byte 0x00CC
.L_wpool_060C7282:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C723C_060C7284:
    .4byte DAT_060C723C
.L_FUN_060C6BFC_060C7288:
    .4byte FUN_060C6BFC
.L_main_VAR_06020746_060C728C:
    .4byte main_VAR_06020746
DAT_060C7290:
    .asciz "aAddTc"
    .byte 0x00
