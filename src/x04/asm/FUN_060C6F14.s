/* FUN_060C6F14: the disc's 060C6F14-060C6F77 */
    .global FUN_060C6F14
FUN_060C6F14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_DAT_060C6F0C_060C6F6C, r5
    mov.l .L_FUN_060C6BFC_060C6F70, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r6
    mov.w .L_wpool_060C6F66, r3
    mov.l .L_main_VAR_06020730_060C6F74, r2
    muls.w r3, r8
    mov.w .L_wpool_060C6F68, r7
    sts macl, r1
    add r2, r1
    mov r1, r0
    mov.w @(r0, r7), r1
    exts.w r9, r9
    add r1, r9
    exts.w r9, r9
    cmp/pz r9
    bt .L_060C6F48
    mov #0x0, r9
.L_060C6F48:
    muls.w r3, r6
    sts macl, r1
    add r1, r2
    mov r2, r1
    add #0xE, r1
    mov.w @r1, r1
    cmp/gt r1, r9
    bf .L_060C6F5A
    mov r1, r9
.L_060C6F5A:
    mov r2, r0
    mov.w r9, @(r0, r7)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6F66:
    .2byte 0x00CC
.L_wpool_060C6F68:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_DAT_060C6F0C_060C6F6C:
    .4byte DAT_060C6F0C
.L_FUN_060C6BFC_060C6F70:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C6F74:
    .4byte main_VAR_06020730
