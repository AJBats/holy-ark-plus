/* FUN_060C6EB8: the disc's 060C6EB8-060C6F13 */
    .global FUN_060C6EB8
FUN_060C6EB8:
    mov.w @r4, r1
    mov.b @r6+, r4
    mov.l @(32, r4), r8
    add #0x0, r0
FUN_060C6EC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_060C6EB8_060C6F00, r5
    mov.l .L_FUN_060C6BFC_060C6F04, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C6EFC, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r2
    mov.l .L_main_VAR_0602073C_060C6F08, r1
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C6EFE, r9
    add r1, r8
    exts.w r8, r8
    cmp/pz r8
    bt .L_060C6EEC
    mov #0x0, r8
.L_060C6EEC:
    cmp/gt r9, r8
    bf .L_060C6EF2
    mov r9, r8
.L_060C6EF2:
    mov.w r8, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6EFC:
    .2byte 0x00CC
.L_wpool_060C6EFE:
    .2byte 0x03E7
    .balign 4
.L_FUN_060C6EB8_060C6F00:
    .4byte FUN_060C6EB8
.L_FUN_060C6BFC_060C6F04:
    .4byte FUN_060C6BFC
.L_main_VAR_0602073C_060C6F08:
    .4byte main_VAR_0602073C
DAT_060C6F0C:
    .asciz "aAddMp"
    .byte 0x00
