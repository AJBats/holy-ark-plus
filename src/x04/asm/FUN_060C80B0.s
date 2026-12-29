/* FUN_060C80B0: the disc's 060C80B0-060C810F */
    .global FUN_060C80B0
FUN_060C80B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_DAT_060C80A0_060C8104, r5
    mov.l .L_FUN_060C6BFC_060C8108, r0
    jsr @r0
    mov #0x0, r9
    exts.w r0, r7
    mov #0x0, r3
    mov.w .L_wpool_060C8100, r4
    mov.l .L_main_VAR_06020730_060C810C, r5
    mov #0x7, r6
    muls.w r4, r7
.L_060C80CE:
    sts macl, r1
    add r5, r1
    add r3, r1
    add #0x70, r1
    mov.b @r1, r2
    exts.b r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C80EC
    mov r3, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov.w r2, @r8
    add #0x2, r8
    mov r3, r1
.L_060C80EC:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060C80CE
    muls.w r4, r7
    lds.l @r15+, pr
    exts.b r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C8100:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_DAT_060C80A0_060C8104:
    .4byte DAT_060C80A0
.L_FUN_060C6BFC_060C8108:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C810C:
    .4byte main_VAR_06020730
