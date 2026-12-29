/* FUN_060500D0: the disc's 060500D0-060501C7 */
    .global FUN_060500D0
FUN_060500D0:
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
    mov.l .L_x03_slot_19_060501A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_060501A8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0605019A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0605019C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0605019E, r0
    mov.l .L_main_FUN_06005380_060501AC, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_060501A0, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_060501B0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_060501B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_0605012A
    mov r9, r2
    neg r9, r2
.L_0605012A:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_06050136
    mul.l r9, r0
    bra .L_06050138
    sts macl, r6
.L_06050136:
    mov r9, r6
.L_06050138:
    cmp/pz r10
    bt/s .L_06050140
    mov r10, r2
    neg r10, r2
.L_06050140:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0605014C
    mul.l r10, r0
    bra .L_0605014E
    sts macl, r5
.L_0605014C:
    mov r10, r5
.L_0605014E:
    cmp/pz r13
    bt/s .L_06050156
    mov r13, r2
    neg r13, r2
.L_06050156:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_06050162
    mul.l r13, r0
    bra .L_06050164
    sts macl, r4
.L_06050162:
    mov r13, r4
.L_06050164:
    mov.l .L_main_FUN_06005254_060501B8, r0
    jsr @r0
    mov r15, r7
    tst r11, r11
    bf .L_06050170
    mov.l .L_DAT_06051B30_060501BC, r11
.L_06050170:
    mov.l .L_FUN_0604E3E8_060501C0, r0
    mov r11, r7
    mov r15, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov r0, r12
    mov.l .L_x03_slot_44_060501C4, r1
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
.L_wpool_0605019A:
    .2byte 0x00B4
.L_wpool_0605019C:
    .2byte 0x00B0
.L_wpool_0605019E:
    .2byte 0x00AC
.L_wpool_060501A0:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060501A4:
    .4byte x03_slot_19
.L_main_FUN_060041F6_060501A8:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_060501AC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060501B0:
    .4byte main_FUN_060040A0
.L_x01_slot_3_060501B4:
    .4byte x01_slot_3
.L_main_FUN_06005254_060501B8:
    .4byte main_FUN_06005254
.L_DAT_06051B30_060501BC:
    .4byte DAT_06051B30
.L_FUN_0604E3E8_060501C0:
    .4byte FUN_0604E3E8
.L_x03_slot_44_060501C4:
    .4byte x03_slot_44
