/* FUN_060C6F78: the disc's 060C6F78-060C6FD7 */
    .global FUN_060C6F78
FUN_060C6F78:
    mov.w @r4, r1
    mov.b @r6+, r4
    mov.l @(52, r4), r8
    add #0x0, r0
FUN_060C6F80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_060C6F78_060C6FC0, r5
    mov.l .L_FUN_060C6BFC_060C6FC4, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C6FBC, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_0602073E_060C6FC8, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C6FBE, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C6FAC
    mov #0x0, r8
.L_060C6FAC:
    cmp/gt r9, r8
    bf .L_060C6FB2
    mov r9, r8
.L_060C6FB2:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6FBC:
    .2byte 0x00CC
.L_wpool_060C6FBE:
    .2byte 0x03E7
    .balign 4
.L_FUN_060C6F78_060C6FC0:
    .4byte FUN_060C6F78
.L_FUN_060C6BFC_060C6FC4:
    .4byte FUN_060C6BFC
.L_main_VAR_0602073E_060C6FC8:
    .4byte main_VAR_0602073E
DAT_060C6FCC:
    .asciz "aAddAttack"
    .byte 0x00
