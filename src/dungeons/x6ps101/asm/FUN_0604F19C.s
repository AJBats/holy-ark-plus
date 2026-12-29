/* FUN_0604F19C: the disc's 0604F19C-0604F293 */
    .global FUN_0604F19C
FUN_0604F19C:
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
    mov.l .L_x03_slot_19_0604F270, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F274, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F266, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F268, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F26A, r0
    mov.l .L_main_FUN_06005380_0604F278, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F26C, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F27C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F280, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_0604F1F6
    mov r9, r2
    neg r9, r2
.L_0604F1F6:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604F202
    mul.l r9, r0
    bra .L_0604F204
    sts macl, r6
.L_0604F202:
    mov r9, r6
.L_0604F204:
    cmp/pz r10
    bt/s .L_0604F20C
    mov r10, r2
    neg r10, r2
.L_0604F20C:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604F218
    mul.l r10, r0
    bra .L_0604F21A
    sts macl, r5
.L_0604F218:
    mov r10, r5
.L_0604F21A:
    cmp/pz r13
    bt/s .L_0604F222
    mov r13, r2
    neg r13, r2
.L_0604F222:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604F22E
    mul.l r13, r0
    bra .L_0604F230
    sts macl, r4
.L_0604F22E:
    mov r13, r4
.L_0604F230:
    mov.l .L_main_FUN_06005254_0604F284, r0
    jsr @r0
    mov r15, r7
    tst r11, r11
    bf .L_0604F23C
    mov.l .L_DAT_0605065C_0604F288, r11
.L_0604F23C:
    mov.l .L_FUN_0604E3E8_0604F28C, r0
    mov r11, r7
    mov r15, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov r0, r12
    mov.l .L_x03_slot_44_0604F290, r1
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
.L_wpool_0604F266:
    .2byte 0x00B4
.L_wpool_0604F268:
    .2byte 0x00B0
.L_wpool_0604F26A:
    .2byte 0x00AC
.L_wpool_0604F26C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604F270:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F274:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F278:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F27C:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F280:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F284:
    .4byte main_FUN_06005254
.L_DAT_0605065C_0604F288:
    .4byte DAT_0605065C
.L_FUN_0604E3E8_0604F28C:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604F290:
    .4byte x03_slot_44
