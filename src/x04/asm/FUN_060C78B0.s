/* FUN_060C78B0: the disc's 060C78B0-060C790B
 * Nothing in the program leads here. */
    .global FUN_060C78B0
FUN_060C78B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C78A4_060C78F4, r5
    mov.l .L_FUN_060C6BFC_060C78F8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C78EE, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C78FC, r2
    add r2, r1
    mov.w .L_wpool_060C78F0, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C78DE
    mov #0x9, r9
    mov #0x0, r1
.L_060C78DE:
    cmp/gt r9, r1
    bf .L_060C78E4
    mov r9, r1
.L_060C78E4:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C78EE:
    .2byte 0x00CC
.L_wpool_060C78F0:
    .2byte 0x00C7
    .2byte 0x0000
    .balign 4
.L_DAT_060C78A4_060C78F4:
    .4byte DAT_060C78A4
.L_FUN_060C6BFC_060C78F8:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C78FC:
    .4byte main_VAR_06020730
DAT_060C7900:
    .asciz "aAddStSlw"
    .byte 0x00, 0x00
