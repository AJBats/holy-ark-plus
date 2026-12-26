/* FUN_060C7138: the disc's 060C7138-060C7193 */
    .global FUN_060C7138
FUN_060C7138:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7130_060C7180, r5
    mov.l .L_FUN_060C6BFC_060C7184, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7178, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7188, r2
    add r2, r1
    mov.w .L_wpool_060C717A, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C717C, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C7168
    mov #0x0, r8
.L_060C7168:
    cmp/gt r9, r8
    bf .L_060C716E
    mov r9, r8
.L_060C716E:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7178:
    .2byte 0x00CC
.L_wpool_060C717A:
    .2byte 0x0088
.L_wpool_060C717C:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060C7130_060C7180:
    .4byte DAT_060C7130
.L_FUN_060C6BFC_060C7184:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7188:
    .4byte main_VAR_06020730
DAT_060C718C:
    .asciz "aAddOAg"
