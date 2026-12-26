/* FUN_0604A788: the disc's 0604A788-0604AAD7 */
    .global FUN_0604A788
FUN_0604A788:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x64, r15
    mov.l .L_x05_slot_4_0604A964, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_main_VAR_060262C0_0604A968, r2
    mov.w .L_wpool_0604A94E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A96C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604A730_0604A970, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_main_FUN_06015A70_0604A974, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A978, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_main_FUN_0601606C_0604A97C, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r8
    mov.l .L_main_FUN_060054E0_0604A980, r0
    jsr @r0
    nop
    mov r0, r3
    shar r3
    shar r3
    shar r3
    shar r3
    mov.l .L_pool_0604A984, r1
    dmuls.l r1, r3
    sts mach, r2
    shar r2
    mov r0, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r3
    add #-0xA, r3
    mov r8, r1
    sub r3, r1
    exts.w r1, r12
    cmp/ge r12, r10
    bf .L_0604A806
    bra .L_0604A918
    nop
.L_0604A806:
    mov.l .L_main_FUN_06005380_0604A988, r14
.L_0604A808:
    mov.l .L_effect_slot_3_0604A98C, r1
    mov #0x5C, r0
    add r15, r0
    mov #0x5C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    mov.w .L_wpool_0604A950, r4
    jsr @r13
    nop
    mov r0, r11
    mov r10, r1
    shll2 r1
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604A952, r1
    mov.l .L_main_FUN_060041E2_0604A990, r13
    jsr @r13
    mov.w r1, @r2
    mov.l .L_main_VAR_06021710_0604A994, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A954, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604A956, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_0604A958, r0
    jsr @r14
    mov.l @(r0, r1), r4
    mov.l .L_main_VAR_06021710_0604A994, r13
    mov.l @r13, r1
    mov.w .L_wpool_0604A95A, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.l .L_main_FUN_060040A0_0604A998, r13
    neg r4, r4
    jsr @r13
    exts.w r4, r4
    mov #0x0, r6
    mov.l .L_pool_0604A99C, r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_pool_0604A9A0, r8
    mov.l .L_main_FUN_060054E0_0604A980, r9
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604A9A4, r1
    mov r2, r5
    add r1, r5
    mov.l .L_main_FUN_06005898_0604A9A8, r1
    mov r8, r6
    jsr @r1
    mov r8, r4
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_0604A9AC, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604A95C, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    sub r1, r4
    jsr @r13
    exts.w r4, r4
    mov.w .L_wpool_0604A958, r7
    add r11, r7
    mov.l .L_main_FUN_06005254_0604A9B0, r8
    mov.l .L_pool_0604A9B4, r5
    mov.l .L_pool_0604A9B8, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604A95E, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_0604A9BC, r5
    mov.l .L_pool_0604A9C0, r4
    jsr @r8
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604A9C4, r0
    jsr @r0
    mov #0x5C, r13
    mov.l .L_main_FUN_06015A90_0604A978, r1
    mov.w .L_wpool_0604A960, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604A9C8, r1
    add r15, r13
    mov #0x4, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_29_0604A9CC, r1
    mov #0x5C, r13
    add r15, r13
    mov.l .L_DAT_0604B6A0_0604A9D0, r5
    mov #0x5C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_0601606C_0604A97C, r8
    jsr @r8
    mov #0x5, r4
    mov r0, r9
    jsr @r8
    mov #0x5, r4
    mov r0, r1
    add #-0xA, r1
    mov r9, r4
    sub r1, r4
    mov.l .L_main_FUN_06014E38_0604A9D4, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_0604A918
    bra .L_0604A808
    nop
.L_0604A918:
    mov.l .L_main_FUN_06014E38_0604A9D4, r1
    jsr @r1
    mov #0x1E, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604A9DC
    mov r10, r0
    mov.l .L_x03_slot_30_0604A9C8, r9
    mov.l .L_main_FUN_0601606C_0604A97C, r8
.L_0604A92A:
    shll2 r0
    mov.l @(r0, r15), r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_0604A946
    mov r10, r1
    mov.l .L_main_FUN_06014E38_0604A9D4, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604A946:
    add #0x1, r1
    exts.w r1, r10
    bra .L_0604A9D8
    cmp/ge r12, r10
.L_wpool_0604A94E:
    .2byte 0x0216
.L_wpool_0604A950:
    .2byte 0x00F0
.L_wpool_0604A952:
    .2byte 0x012A
.L_wpool_0604A954:
    .2byte 0x009C
.L_wpool_0604A956:
    .2byte 0x0098
.L_wpool_0604A958:
    .2byte 0x0094
.L_wpool_0604A95A:
    .2byte 0x00DC
.L_wpool_0604A95C:
    .2byte 0x1000
.L_wpool_0604A95E:
    .2byte 0x00AC
.L_wpool_0604A960:
    .2byte 0x00BE
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604A964:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604A968:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A96C:
    .4byte x04_slot_10
.L_FUN_0604A730_0604A970:
    .4byte FUN_0604A730
.L_main_FUN_06015A70_0604A974:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604A978:
    .4byte main_FUN_06015A90
.L_main_FUN_0601606C_0604A97C:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604A980:
    .4byte main_FUN_060054E0
.L_pool_0604A984:
    .4byte 0x66666667
.L_main_FUN_06005380_0604A988:
    .4byte main_FUN_06005380
.L_effect_slot_3_0604A98C:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604A990:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604A994:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604A998:
    .4byte main_FUN_060040A0
.L_pool_0604A99C:
    .4byte 0x00A00000
.L_pool_0604A9A0:
    .4byte 0x00010000
.L_pool_0604A9A4:
    .4byte 0x00008000
.L_main_FUN_06005898_0604A9A8:
    .4byte main_FUN_06005898
.L_pool_0604A9AC:
    .4byte 0x92492493
.L_main_FUN_06005254_0604A9B0:
    .4byte main_FUN_06005254
.L_pool_0604A9B4:
    .4byte 0xFFE40000
.L_pool_0604A9B8:
    .4byte 0xFFB00000
.L_pool_0604A9BC:
    .4byte 0xFF900000
.L_pool_0604A9C0:
    .4byte 0xFEC00000
.L_main_FUN_060041C4_0604A9C4:
    .4byte main_FUN_060041C4
.L_x03_slot_30_0604A9C8:
    .4byte x03_slot_30
.L_x03_slot_29_0604A9CC:
    .4byte x03_slot_29
.L_DAT_0604B6A0_0604A9D0:
    .4byte DAT_0604B6A0
.L_main_FUN_06014E38_0604A9D4:
    .4byte main_FUN_06014E38
.L_0604A9D8:
    bf/s .L_0604A92A
    mov r10, r0
.L_0604A9DC:
    mov.l .L_main_FUN_06014E38_0604AAA4, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_main_VAR_06021710_0604AAA8, r1
    mov.l .L_x03_slot_29_0604AAAC, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604B6AC_0604AAB0, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_0604AAB4, r1
    mov.l @r9, r0
    mov.l .L_DAT_0604B708_0604AAB8, r5
    jsr @r0
    mov.l @r1, r4
    jsr @r8
    mov #0x3C, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0604AA6A
    mov r9, r14
    mov.l .L_main_FUN_0601606C_0604AABC, r9
    mov.l .L_x03_slot_1_0604AAC0, r11
    mov r10, r8
.L_0604AA0A:
    shll2 r8
    add r15, r8
    mov.l @r14, r13
    mov.l .L_DAT_0604B6A4_0604AAC4, r5
    jsr @r13
    mov.l @r8, r4
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    mov.l .L_x03_slot_30_0604AAC8, r0
    mov.l @r0, r13
    mov r1, r5
    mov.l @r8, r4
    mov #0x60, r0
    mov.l r13, @(r0, r15)
    mov #0x60, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x1, r5
    mov.l @r8, r4
    mov.w .L_wpool_0604AA9C, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604AA9E, r1
    mov.l @(r0, r1), r6
    mov.l @r11, r13
    mov.w .L_wpool_0604AAA0, r1
    jsr @r13
    mov.l @(r0, r1), r5
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_0604AA60
    mov r10, r1
    mov.l .L_main_FUN_06015A90_0604AACC, r1
    mov.w .L_wpool_0604AAA2, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604AAA4, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_0604AA60:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_0604AA0A
    mov r10, r8
.L_0604AA6A:
    mov.l .L_main_FUN_06014E38_0604AAA4, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_VAR_060218E0_0604AAB4, r1
    mov.l .L_x03_slot_32_0604AAD0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604AACC, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604AAD4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x64, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA9C:
    .2byte 0x00B4
.L_wpool_0604AA9E:
    .2byte 0x00B0
.L_wpool_0604AAA0:
    .2byte 0x00AC
.L_wpool_0604AAA2:
    .2byte 0x00A4
    .balign 4
.L_main_FUN_06014E38_0604AAA4:
    .4byte main_FUN_06014E38
.L_main_VAR_06021710_0604AAA8:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604AAAC:
    .4byte x03_slot_29
.L_DAT_0604B6AC_0604AAB0:
    .4byte DAT_0604B6AC
.L_main_VAR_060218E0_0604AAB4:
    .4byte main_VAR_060218E0
.L_DAT_0604B708_0604AAB8:
    .4byte DAT_0604B708
.L_main_FUN_0601606C_0604AABC:
    .4byte main_FUN_0601606C
.L_x03_slot_1_0604AAC0:
    .4byte x03_slot_1
.L_DAT_0604B6A4_0604AAC4:
    .4byte DAT_0604B6A4
.L_x03_slot_30_0604AAC8:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604AACC:
    .4byte main_FUN_06015A90
.L_x03_slot_32_0604AAD0:
    .4byte x03_slot_32
.L_effect_slot_1_0604AAD4:
    .4byte effect_slot_1
