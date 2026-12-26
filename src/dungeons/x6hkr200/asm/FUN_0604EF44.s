/* FUN_0604EF44: the disc's 0604EF44-0604F03B */
    .global FUN_0604EF44
FUN_0604EF44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604F008, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F00C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EFFE, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F000, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F002, r0
    mov.l .L_main_FUN_06005380_0604F010, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F004, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F014, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F018, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r8
    shll2 r8
    add r8, r8
    mov.l .L_FUN_06050414_0604F01C, r0
    jsr @r0
    mov #0x31, r4
    tst r0, r0
    bf .L_0604EFB2
    mov.l .L_FUN_0604EEB4_0604F020, r0
    jsr @r0
    mov #0x1, r11
    cmp/gt r11, r0
    bf/s .L_0604EFB2
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604F024, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_06050A88_0604F028, r7
    bra .L_0604EFCC
    mov r15, r6
.L_0604EFB2:
    mov.l .L_pool_0604F02C, r5
    neg r8, r4
    mov r4, r1
    rotl r1
    movt r1
    add r1, r4
    shar r4
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604F024, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_06050AA8_0604F030, r7
    mov r15, r6
.L_0604EFCC:
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F034, r0
    jsr @r0
    mov #0x31, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EFEE
    mov #0x31, r6
    mov.l .L_FUN_0604F988_0604F038, r0
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
    bra .L_0604EFF0
    mov r10, r0
.L_0604EFEE:
    mov #-0x1, r0
.L_0604EFF0:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EFFE:
    .2byte 0x00B4
.L_wpool_0604F000:
    .2byte 0x00B0
.L_wpool_0604F002:
    .2byte 0x00AC
.L_wpool_0604F004:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604F008:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F00C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F010:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F014:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F018:
    .4byte x01_slot_3
.L_FUN_06050414_0604F01C:
    .4byte FUN_06050414
.L_FUN_0604EEB4_0604F020:
    .4byte FUN_0604EEB4
.L_main_FUN_06005254_0604F024:
    .4byte main_FUN_06005254
.L_DAT_06050A88_0604F028:
    .4byte DAT_06050A88
.L_pool_0604F02C:
    .4byte 0xFF880000
.L_DAT_06050AA8_0604F030:
    .4byte DAT_06050AA8
.L_FUN_0604E3E8_0604F034:
    .4byte FUN_0604E3E8
.L_FUN_0604F988_0604F038:
    .4byte FUN_0604F988
