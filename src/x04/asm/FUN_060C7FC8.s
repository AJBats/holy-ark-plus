/* FUN_060C7FC8: the disc's 060C7FC8-060C8023
 * Nothing in the program leads here. */
    .global FUN_060C7FC8
FUN_060C7FC8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_DAT_060C7FBC_060C8018, r5
    mov.l .L_FUN_060C6BFC_060C801C, r0
    jsr @r0
    mov #0x0, r8
    exts.w r0, r7
    mov #0x0, r3
    mov.w .L_wpool_060C8016, r4
    mov.l .L_main_VAR_06020730_060C8020, r5
    mov #0xF, r6
.L_060C7FE0:
    mov r3, r1
    muls.w r4, r7
    add r1, r1
    sts macl, r2
    add r5, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C7FFE
    mov r3, r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r3, r1
.L_060C7FFE:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060C7FE0
    mov r3, r0
    cmp/eq #0x10, r0
    bf/s .L_060C8010
    exts.b r8, r0
    mov #0x0, r0
.L_060C8010:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C8016:
    .2byte 0x00CC
    .balign 4
.L_DAT_060C7FBC_060C8018:
    .4byte DAT_060C7FBC
.L_FUN_060C6BFC_060C801C:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C8020:
    .4byte main_VAR_06020730
