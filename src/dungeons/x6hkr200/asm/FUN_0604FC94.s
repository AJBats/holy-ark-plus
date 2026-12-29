/* FUN_0604FC94: the disc's 0604FC94-0604FD8B */
    .global FUN_0604FC94
FUN_0604FC94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r6, r9
    mov r7, r10
    exts.w r4, r12
    mov.l @(44, r15), r13
    exts.w r5, r14
    mov.l @(48, r15), r11
    mov.l .L_x03_slot_19_0604FD68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604FD6C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FD5E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FD60, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604FD62, r0
    mov.l .L_main_FUN_06005380_0604FD70, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604FD64, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604FD74, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FD78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_0604FCEE
    mov r9, r2
    neg r9, r2
.L_0604FCEE:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FCFA
    mul.l r9, r0
    bra .L_0604FCFC
    sts macl, r6
.L_0604FCFA:
    mov r9, r6
.L_0604FCFC:
    cmp/pz r10
    bt/s .L_0604FD04
    mov r10, r2
    neg r10, r2
.L_0604FD04:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FD10
    mul.l r10, r0
    bra .L_0604FD12
    sts macl, r5
.L_0604FD10:
    mov r10, r5
.L_0604FD12:
    cmp/pz r13
    bt/s .L_0604FD1A
    mov r13, r2
    neg r13, r2
.L_0604FD1A:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FD26
    mul.l r13, r0
    bra .L_0604FD28
    sts macl, r4
.L_0604FD26:
    mov r13, r4
.L_0604FD28:
    mov.l .L_main_FUN_06005254_0604FD7C, r0
    jsr @r0
    mov r15, r7
    tst r11, r11
    bf .L_0604FD34
    mov.l .L_DAT_06050FD8_0604FD80, r11
.L_0604FD34:
    mov.l .L_FUN_0604E3E8_0604FD84, r0
    mov r11, r7
    mov r15, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov r0, r12
    mov.l .L_x03_slot_44_0604FD88, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FD5E:
    .2byte 0x00B4
.L_wpool_0604FD60:
    .2byte 0x00B0
.L_wpool_0604FD62:
    .2byte 0x00AC
.L_wpool_0604FD64:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604FD68:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FD6C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FD70:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FD74:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FD78:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FD7C:
    .4byte main_FUN_06005254
.L_DAT_06050FD8_0604FD80:
    .4byte DAT_06050FD8
.L_FUN_0604E3E8_0604FD84:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604FD88:
    .4byte x03_slot_44
