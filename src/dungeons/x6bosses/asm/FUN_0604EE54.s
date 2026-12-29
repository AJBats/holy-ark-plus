/* FUN_0604EE54: the disc's 0604EE54-0604EFE7 */
    .global FUN_0604EE54
FUN_0604EE54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r0
    mov r0, r13
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604EFA8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xC, r5
    jsr @r0
    mov r13, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EF80
    add #0x8, r15
    mov.w .L_wpool_0604EF96, r12
    add r10, r12
    mov.w .L_wpool_0604EF98, r0
    mov #0x19, r6
    mov #0x11, r5
    mov.b @r12, r1
    mov r13, r4
    or r0, r1
    mov.l .L_FUN_0605054C_0604EFAC, r0
    jsr @r0
    mov.b r1, @r12
    mov.l .L_VAR_06051544_0604EFB0, r14
    mov.l .L_x03_slot_42_0604EFB4, r1
    mov.l .L_DAT_06050E84_0604EFB8, r6
    mov r15, r5
    mov.l @r1, r1
    mov #0x7E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r3
    tst r3, r3
    bt/s .L_0604EF80
    mov.l r3, @r14
    mov.w .L_wpool_0604EF9A, r2
    mov #0x7E, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604EFBC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604EFC0, r0
    jsr @r0
    mov r10, r9
    mov.l .L_main_FUN_060041F6_0604EFC4, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EF9C, r0
    mov.w .L_wpool_0604EF9E, r11
    mov.l @(r0, r10), r6
    add r11, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604EFA0, r0
    mov.l .L_main_FUN_06005380_0604EFC8, r1
    jsr @r1
    mov.l @(r0, r10), r5
    mov.w .L_wpool_0604EFA2, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604EFCC, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EFA4, r1
    mov r10, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604EFD0, r8
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov r9, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r7
    mov #0x0, r4
    jsr @r8
    add r11, r7
    mov.l .L_main_FUN_060041C4_0604EFD4, r0
    jsr @r0
    nop
    mov.l @r14, r4
    mov.w .L_wpool_0604EF9C, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0604EFA0, r0
    mov.l @(r0, r4), r6
    mov.l .L_x03_slot_2_0604EFD8, r1
    mov.l @r1, r1
    mov r4, r0
    mov.l @(r0, r11), r5
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l @r14, r4
    mov.l .L_x03_slot_30_0604EFDC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    mov.l .L_main_FUN_06014E38_0604EFE0, r8
    jsr @r8
    mov #0x8, r4
    mov.w .L_wpool_0604EFA6, r1
    mov r10, r0
    mov.w r13, @(r0, r1)
    mov.w .L_wpool_0604EF96, r0
    mov.l @r14, r1
    mov #0x8, r5
    add r0, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604EF98, r0
    or r0, r2
    mov.b r2, @r1
    mov.l @r9, r9
    mov r10, r4
    jsr @r9
    mov.l r9, @(12, r15)
    jsr @r8
    mov #0x1, r4
    mov #0x7F, r0
    mov #0x0, r5
    mov.b @r12, r1
    mov r10, r4
    and r0, r1
    mov.l .L_FUN_060505A0_0604EFE4, r0
    jsr @r0
    mov.b r1, @r12
    bra .L_0604EF82
    mov r13, r0
.L_0604EF80:
    mov #-0x1, r0
.L_0604EF82:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF96:
    .2byte 0x0105
.L_wpool_0604EF98:
    .2byte 0x0080
.L_wpool_0604EF9A:
    .2byte 0x0104
.L_wpool_0604EF9C:
    .2byte 0x00D0
.L_wpool_0604EF9E:
    .2byte 0x00C8
.L_wpool_0604EFA0:
    .2byte 0x00CC
.L_wpool_0604EFA2:
    .2byte 0x00DC
.L_wpool_0604EFA4:
    .2byte 0x0094
.L_wpool_0604EFA6:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FCA4_0604EFA8:
    .4byte FUN_0604FCA4
.L_FUN_0605054C_0604EFAC:
    .4byte FUN_0605054C
.L_VAR_06051544_0604EFB0:
    .4byte VAR_06051544
.L_x03_slot_42_0604EFB4:
    .4byte x03_slot_42
.L_DAT_06050E84_0604EFB8:
    .4byte DAT_06050E84
.L_x03_slot_19_0604EFBC:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EFC0:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EFC4:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EFC8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EFCC:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604EFD0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EFD4:
    .4byte main_FUN_060041C4
.L_x03_slot_2_0604EFD8:
    .4byte x03_slot_2
.L_x03_slot_30_0604EFDC:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604EFE0:
    .4byte main_FUN_06014E38
.L_FUN_060505A0_0604EFE4:
    .4byte FUN_060505A0
