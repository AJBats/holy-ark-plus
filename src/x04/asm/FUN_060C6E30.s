/* FUN_060C6E30: the disc's 060C6E30-060C6E63 */
    .global FUN_060C6E30
FUN_060C6E30:
    sts.l pr, @-r15
    mov.l .L_DAT_060C6E20_060C6E50, r5
    mov.l .L_FUN_060C6BFC_060C6E54, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C6E4C, r1
    muls.w r1, r2
    lds.l @r15+, pr
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C6E58, r1
    mov r2, r0
    rts
    add r1, r0
.L_wpool_060C6E4C:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_DAT_060C6E20_060C6E50:
    .4byte DAT_060C6E20
.L_FUN_060C6BFC_060C6E54:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C6E58:
    .4byte main_VAR_06020730
DAT_060C6E5C:
    .asciz "aAddHp"
    .byte 0x00
