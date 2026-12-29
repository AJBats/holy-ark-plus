/* FUN_060C7F10: the disc's 060C7F10-060C7F6B */
    .global FUN_060C7F10
FUN_060C7F10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7F04_060C7F54, r5
    mov.l .L_FUN_060C6BFC_060C7F58, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C7F4E, r1
    muls.w r1, r2
    exts.w r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C7F5C, r2
    add r2, r1
    mov.w .L_wpool_060C7F50, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_060C7F52, r9
    add r8, r1
    cmp/pz r1
    bt .L_060C7F3E
    mov #0x0, r1
.L_060C7F3E:
    cmp/gt r9, r1
    bf .L_060C7F44
    mov r9, r1
.L_060C7F44:
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C7F4E:
    .2byte 0x00CC
.L_wpool_060C7F50:
    .2byte 0x0096
.L_wpool_060C7F52:
    .2byte 0x03E7
    .balign 4
.L_DAT_060C7F04_060C7F54:
    .4byte DAT_060C7F04
.L_FUN_060C6BFC_060C7F58:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C7F5C:
    .4byte main_VAR_06020730
DAT_060C7F60:
    .asciz "aAddAddmp"
    .byte 0x00, 0x00
