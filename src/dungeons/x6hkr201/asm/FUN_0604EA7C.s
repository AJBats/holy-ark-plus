/* FUN_0604EA7C: the disc's 0604EA7C-0604ECA3 */
    .global FUN_0604EA7C
FUN_0604EA7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r4, r14
    mov #-0x1, r8
    mov.l .L_pool_0604EC54, r10
    mov r10, r11
    mov.l .L_pool_0604EC58, r12
    mov.l .L_FUN_060504C4_0604EC5C, r0
    jsr @r0
    mov #0x0, r9
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604EAAE
    mov r2, r0
    bra .L_0604EC2A
    nop
.L_0604EAAE:
    and #0x2, r0
    tst r0, r0
    bt .L_0604EAB6
    mov #0x1, r9
.L_0604EAB6:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604EAC4
    mov.l .L_main_FUN_060054E0_0604EC60, r0
    jsr @r0
    mov #0x1, r9
    and r0, r9
.L_0604EAC4:
    mov.l .L_x03_slot_19_0604EC64, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604EC68, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EC40, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EC42, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EC44, r0
    mov.l .L_main_FUN_06005380_0604EC6C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EC46, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604EC70, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604EC74, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r9, r9
    bt/s .L_0604EB16
    mov r0, r8
    neg r8, r6
    add r6, r6
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604EC78, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604FB4C_0604EC7C, r0
    mov #0x64, r6
    bra .L_0604EB2A
    mov #0x8, r5
.L_0604EB16:
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604EC78, r0
    mov r15, r7
    mov r4, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604FB4C_0604EC7C, r0
    mov #0x64, r6
    mov #0x4, r5
.L_0604EB2A:
    jsr @r0
    mov r14, r4
    mov r15, r7
    add #0xC, r7
    add r8, r8
    add r12, r8
    mov.l .L_pool_0604EC58, r1
    mov r8, r4
    add r1, r4
    mov.l .L_main_FUN_06005254_0604EC78, r9
    mov r11, r6
    jsr @r9
    mov r10, r5
    mov r15, r7
    add #0x18, r7
    neg r11, r6
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov.l .L_DAT_06050B00_0604EC80, r8
    mov.l .L_FUN_0604E3E8_0604EC84, r9
    mov r8, r7
    mov r15, r6
    mov #0x8, r5
    jsr @r9
    mov #0x37, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r12
    mov r8, r7
    mov r15, r6
    mov #0x9, r5
    jsr @r9
    mov #0x59, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r13
    mov r8, r7
    mov r15, r6
    mov #0xA, r5
    jsr @r9
    mov #0x5A, r4
    mov r0, r1
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EC2A
    exts.w r1, r9
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EC2A
    mov r9, r0
    cmp/eq #-0x1, r0
    bt .L_0604EC2A
    mov.l .L_x03_slot_44_0604EC88, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r9
    mov.l @r8, r8
    mov r13, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov r0, r10
    mov r9, r1
    add #0x76, r1
    mov.w .L_wpool_0604EC48, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w .L_wpool_0604EC4A, r3
    mov.l @(12, r15), r1
    mov r9, r0
    mov.l r1, @(r0, r3)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604EC4C, r2
    mov.l r1, @(r0, r2)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604EC4E, r7
    mov.l r1, @(r0, r7)
    mov.l @(24, r15), r1
    mov r10, r0
    mov.l r1, @(r0, r3)
    mov.l @(28, r15), r1
    mov.l r1, @(r0, r2)
    mov.l @(32, r15), r1
    mov.l r1, @(r0, r7)
    mov.l .L_x03_slot_32_0604EC8C, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_x03_slot_30_0604EC90, r8
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x10, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov #0x10, r5
    mov.l @r8, r8
    mov r10, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov #0x0, r5
    mov.l .L_FUN_0604FBA0_0604EC94, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604EC50, r4
    mov.l .L_main_FUN_06015A90_0604EC98, r1
    jsr @r1
    mov r12, r8
    mov.l .L_FUN_0604ECA4_0604EC9C, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_139_0604ECA0, r1
    mov.l @r1, r1
    mov #0x43, r4
    jsr @r1
    mov.l r1, @(36, r15)
    bra .L_0604EC2C
    mov r8, r0
.L_0604EC2A:
    mov #-0x1, r0
.L_0604EC2C:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC40:
    .2byte 0x00B4
.L_wpool_0604EC42:
    .2byte 0x00B0
.L_wpool_0604EC44:
    .2byte 0x00AC
.L_wpool_0604EC46:
    .2byte 0x00DC
.L_wpool_0604EC48:
    .2byte 0x012A
.L_wpool_0604EC4A:
    .2byte 0x00C8
.L_wpool_0604EC4C:
    .2byte 0x00CC
.L_wpool_0604EC4E:
    .2byte 0x00D0
.L_wpool_0604EC50:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_pool_0604EC54:
    .4byte 0x00040000
.L_pool_0604EC58:
    .4byte 0xFFFC0000
.L_FUN_060504C4_0604EC5C:
    .4byte FUN_060504C4
.L_main_FUN_060054E0_0604EC60:
    .4byte main_FUN_060054E0
.L_x03_slot_19_0604EC64:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604EC68:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EC6C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EC70:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604EC74:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604EC78:
    .4byte main_FUN_06005254
.L_FUN_0604FB4C_0604EC7C:
    .4byte FUN_0604FB4C
.L_DAT_06050B00_0604EC80:
    .4byte DAT_06050B00
.L_FUN_0604E3E8_0604EC84:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604EC88:
    .4byte x03_slot_44
.L_x03_slot_32_0604EC8C:
    .4byte x03_slot_32
.L_x03_slot_30_0604EC90:
    .4byte x03_slot_30
.L_FUN_0604FBA0_0604EC94:
    .4byte FUN_0604FBA0
.L_main_FUN_06015A90_0604EC98:
    .4byte main_FUN_06015A90
.L_FUN_0604ECA4_0604EC9C:
    .4byte FUN_0604ECA4
.L_x04_slot_139_0604ECA0:
    .4byte x04_slot_139
