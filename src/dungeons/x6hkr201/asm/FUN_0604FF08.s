/* FUN_0604FF08: the disc's 0604FF08-0604FFFF */
    .global FUN_0604FF08
FUN_0604FF08:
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
    mov.l .L_x03_slot_19_0604FFDC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604FFE0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FFD2, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FFD4, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604FFD6, r0
    mov.l .L_main_FUN_06005380_0604FFE4, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604FFD8, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604FFE8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FFEC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_0604FF62
    mov r9, r2
    neg r9, r2
.L_0604FF62:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FF6E
    mul.l r9, r0
    bra .L_0604FF70
    sts macl, r6
.L_0604FF6E:
    mov r9, r6
.L_0604FF70:
    cmp/pz r10
    bt/s .L_0604FF78
    mov r10, r2
    neg r10, r2
.L_0604FF78:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FF84
    mul.l r10, r0
    bra .L_0604FF86
    sts macl, r5
.L_0604FF84:
    mov r10, r5
.L_0604FF86:
    cmp/pz r13
    bt/s .L_0604FF8E
    mov r13, r2
    neg r13, r2
.L_0604FF8E:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604FF9A
    mul.l r13, r0
    bra .L_0604FF9C
    sts macl, r4
.L_0604FF9A:
    mov r13, r4
.L_0604FF9C:
    mov.l .L_main_FUN_06005254_0604FFF0, r0
    jsr @r0
    mov r15, r7
    tst r11, r11
    bf .L_0604FFA8
    mov.l .L_DAT_06051560_0604FFF4, r11
.L_0604FFA8:
    mov.l .L_FUN_0604E3E8_0604FFF8, r0
    mov r11, r7
    mov r15, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov r0, r12
    mov.l .L_x03_slot_44_0604FFFC, r1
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
.L_wpool_0604FFD2:
    .2byte 0x00B4
.L_wpool_0604FFD4:
    .2byte 0x00B0
.L_wpool_0604FFD6:
    .2byte 0x00AC
.L_wpool_0604FFD8:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604FFDC:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FFE0:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FFE4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FFE8:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FFEC:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FFF0:
    .4byte main_FUN_06005254
.L_DAT_06051560_0604FFF4:
    .4byte DAT_06051560
.L_FUN_0604E3E8_0604FFF8:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604FFFC:
    .4byte x03_slot_44
