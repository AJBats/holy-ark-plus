/* FUN_060C6E64: the disc's 060C6E64-060C6EB7 */
    .global FUN_060C6E64
FUN_060C6E64:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C6E5C_060C6EAC, r5
    mov.l .L_FUN_060C6BFC_060C6EB0, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C6EA6, r1
    muls.w r1, r2
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C6EB4, r1
    add r1, r2
    mov.w .L_wpool_060C6EA8, r1
    mov r2, r3
    add r1, r3
    mov.w @r3, r1
    exts.w r8, r8
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C6E92
    mov #0x0, r8
.L_060C6E92:
    mov r2, r1
    add #0xC, r1
    mov.w @r1, r1
    cmp/gt r1, r8
    bf .L_060C6E9E
    mov r1, r8
.L_060C6E9E:
    mov.w r8, @r3
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C6EA6:
    .2byte 0x00CC
.L_wpool_060C6EA8:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_060C6E5C_060C6EAC:
    .4byte DAT_060C6E5C
.L_FUN_060C6BFC_060C6EB0:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C6EB4:
    .4byte main_VAR_06020730
