/* FUN_0604A750: the disc's 0604A750-0604B02F */
    .global FUN_0604A750
FUN_0604A750:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A91A, r3
    add r3, r15
    mov.l .L_x03_slot_19_0604A930, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A934, r4
    mov.l .L_main_FUN_06016BEC_0604A938, r8
    jsr @r8
    nop
    mov.l .L_pool_0604A93C, r4
    jsr @r8
    extu.w r0, r14
    extu.w r0, r0
    mov.l .L_pool_0604A940, r4
    jsr @r8
    mov.l r0, @(8, r15)
    extu.w r0, r0
    mov.l .L_pool_0604A944, r4
    jsr @r8
    mov.l r0, @(12, r15)
    extu.w r0, r11
    mov.l .L_x04_slot_15_0604A948, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r8
    mov.l .L_x04_slot_11_0604A94C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C91C_0604A950, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_39_0604A954, r9
    mov.l .L_pool_0604A958, r7
    mov.l .L_pool_0604A95C, r6
    mov.l .L_pool_0604A960, r5
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A964, r7
    mov.l .L_pool_0604A968, r6
    mov.l .L_pool_0604A96C, r5
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604A970, r3
    mov r3, r2
    add #0x8, r2
    mov #0x3C, r1
    mov.w r1, @r2
    mov #0x3C, r5
    mov.l .L_main_FUN_06017464_0604A974, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_x04_slot_1_0604A978, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_pool_0604A97C, r7
    mov.l .L_pool_0604A980, r6
    mov.l .L_pool_0604A984, r5
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r12
    mov.w .L_wpool_0604A91C, r0
    mov.w .L_wpool_0604A91E, r1
    mov.w r1, @(r0, r12)
    mov.w .L_wpool_0604A920, r0
    mov.w r11, @(r0, r12)
    mov.w .L_wpool_0604A922, r1
    mov r12, r3
    add r1, r3
    mov.w .L_wpool_0604A924, r7
    mov r12, r2
    mov #0x0, r8
    add #0xC, r15
    mov r3, r10
    mov.l @r3, r1
    mov.w .L_wpool_0604A926, r11
    add r7, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604A928, r1
    add r1, r2
    mov.l @r2, r1
    mov r2, r9
    add r7, r1
    mov.l r1, @r2
.L_0604A81A:
    mov.l @r10, r1
    add r11, r1
    mov.l r1, @r10
    mov.l @r9, r1
    mov.l .L_x04_slot_1_0604A978, r0
    add r11, r1
    mov.l r1, @r9
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_0604A81A
    mov r12, r0
    mov.w .L_wpool_0604A91C, r2
    mov.w .L_wpool_0604A92A, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x04_slot_1_0604A978, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x1E, r4
    mov.w .L_wpool_0604A92C, r2
    mov.w .L_wpool_0604A92E, r0
    mov.l r2, @(r0, r12)
    mov.l .L_main_VAR_060218E0_0604A988, r3
    mov.l .L_main_VAR_06021710_0604A98C, r9
    mov.l .L_pool_0604A990, r8
    mov.l .L_x03_slot_1_0604A994, r13
    mov r8, r7
    mov.l @r3, r1
    mov #0x0, r6
    mov.l r2, @(r0, r1)
    mov.l @r9, r1
    mov.l .L_pool_0604A984, r5
    mov.l r2, @(r0, r1)
    mov.l @r13, r13
    jsr @r13
    mov r12, r4
    mov.l .L_main_VAR_060218E0_0604A988, r0
    mov.l .L_x03_slot_1_0604A994, r3
    mov r8, r7
    mov.l @r0, r4
    mov.l @r3, r3
    mov.l .L_pool_0604A984, r5
    jsr @r3
    mov #0x0, r6
    mov.l .L_x04_slot_1_0604A978, r13
    mov #0x40, r3
    mov.l @r13, r0
    add r15, r3
    mov #0x40, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x1E, r4
    mov.l .L_main_FUN_06015A90_0604A998, r13
    jsr @r13
    mov #0x16, r4
    mov.l .L_x04_slot_1_0604A978, r0
    mov #0x44, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x44, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x2D, r4
    mov.l .L_pool_0604A99C, r7
    mov.l .L_pool_0604A9A0, r5
    mov.l .L_x03_slot_1_0604A994, r0
    mov #0x48, r13
    mov.l @r0, r3
    add r15, r13
    mov.l @r9, r4
    mov #0x48, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604A9A4, r0
    mov #0x4C, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x4C, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x8, r4
    mov.l .L_DAT_0604C894_0604A9A8, r8
    mov.l .L_x03_slot_20_0604A9AC, r0
    mov r8, r5
    mov #0x50, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x50, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0xE, r4
    mov.l .L_x03_slot_20_0604A9AC, r0
    mov r8, r5
    mov #0x54, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x54, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0xF, r4
    mov.l .L_x03_slot_20_0604A9AC, r0
    mov r8, r5
    mov #0x58, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604A930, r0
    mov #0x5C, r13
    mov.l @r0, r3
    bra .L_0604A9B0
    add r15, r13
.L_wpool_0604A91A:
    .2byte 0xFF14
.L_wpool_0604A91C:
    .2byte 0x0084
.L_wpool_0604A91E:
    .2byte 0x04AF
.L_wpool_0604A920:
    .2byte 0x0088
.L_wpool_0604A922:
    .2byte 0x008C
.L_wpool_0604A924:
    .2byte 0xC000
.L_wpool_0604A926:
    .2byte 0x0200
.L_wpool_0604A928:
    .2byte 0x0090
.L_wpool_0604A92A:
    .2byte 0x04AC
.L_wpool_0604A92C:
    .2byte 0x3333
.L_wpool_0604A92E:
    .2byte 0x00EC
    .balign 4
.L_x03_slot_19_0604A930:
    .4byte x03_slot_19
.L_pool_0604A934:
    .4byte 0x0000E10A
.L_main_FUN_06016BEC_0604A938:
    .4byte main_FUN_06016BEC
.L_pool_0604A93C:
    .4byte 0x0000E908
.L_pool_0604A940:
    .4byte 0x0000A918
.L_pool_0604A944:
    .4byte 0x0000C210
.L_x04_slot_15_0604A948:
    .4byte x04_slot_15
.L_x04_slot_11_0604A94C:
    .4byte x04_slot_11
.L_DAT_0604C91C_0604A950:
    .4byte DAT_0604C91C
.L_x04_slot_39_0604A954:
    .4byte x04_slot_39
.L_pool_0604A958:
    .4byte 0x0CF80000
.L_pool_0604A95C:
    .4byte 0x00140000
.L_pool_0604A960:
    .4byte 0xF0880000
.L_pool_0604A964:
    .4byte 0x0C1C0000
.L_pool_0604A968:
    .4byte 0xFE980000
.L_pool_0604A96C:
    .4byte 0xF13C0000
.L_main_VAR_060262C0_0604A970:
    .4byte main_VAR_060262C0
.L_main_FUN_06017464_0604A974:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A978:
    .4byte x04_slot_1
.L_pool_0604A97C:
    .4byte 0x0CA80000
.L_pool_0604A980:
    .4byte 0xFED40000
.L_pool_0604A984:
    .4byte 0xF0B00000
.L_main_VAR_060218E0_0604A988:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604A98C:
    .4byte main_VAR_06021710
.L_pool_0604A990:
    .4byte 0x0BCC0000
.L_x03_slot_1_0604A994:
    .4byte x03_slot_1
.L_main_FUN_06015A90_0604A998:
    .4byte main_FUN_06015A90
.L_pool_0604A99C:
    .4byte 0x0C580000
.L_pool_0604A9A0:
    .4byte 0xF0380000
.L_x03_slot_25_0604A9A4:
    .4byte x03_slot_25
.L_DAT_0604C894_0604A9A8:
    .4byte DAT_0604C894
.L_x03_slot_20_0604A9AC:
    .4byte x03_slot_20
.L_0604A9B0:
    mov #0x5C, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0xE, r4
    mov.l r0, @(40, r15)
    mov.w .L_wpool_0604AB8E, r3
    mov.w r14, @(r0, r3)
    mov.l .L_x03_slot_19_0604ABA0, r13
    mov #0x60, r3
    mov.l @r13, r0
    add r15, r3
    mov #0x60, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov.l r0, @r15
    mov.w .L_wpool_0604AB90, r9
    mov r0, r13
    add r9, r13
    mov.l @(40, r15), r12
    mov.l r13, @(16, r15)
    add r9, r12
    mov.l @r12, r1
    mov.l r1, @r13
    mov.l @r15, r0
    mov.w .L_wpool_0604AB92, r8
    mov.l @(40, r15), r11
    add r8, r0
    mov.l r0, @(20, r15)
    add r8, r11
    mov.l @r11, r1
    mov.w .L_wpool_0604AB94, r14
    mov.l r1, @r0
    mov.l @r15, r3
    mov #0xA, r0
    mov.l @(40, r15), r10
    add r14, r3
    mov.l r3, @(24, r15)
    add r14, r10
    mov.l @r10, r1
    add r15, r0
    mov.l r1, @r3
    mov.w @r0, r13
    mov.l @r15, r0
    mov.w .L_wpool_0604AB8E, r3
    mov.w r13, @(r0, r3)
    mov.l .L_x03_slot_19_0604ABA0, r0
    mov #0x64, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x64, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x10, r4
    mov.l r0, @(4, r15)
    add r0, r9
    mov.l @r12, r1
    mov #0xE, r3
    mov.l r1, @r9
    mov.l @(4, r15), r0
    add r15, r3
    mov.l @r11, r1
    add r0, r8
    mov.l r1, @r8
    mov.l @r10, r1
    mov #0x1, r4
    mov.l r1, @(r0, r14)
    mov.w @r3, r13
    mov.l .L_main_FUN_06014E38_0604ABA4, r1
    mov.w .L_wpool_0604AB8E, r3
    jsr @r1
    mov.w r13, @(r0, r3)
    mov.l .L_pool_0604ABA8, r1
    mov.l @r10, r7
    mov.l .L_x03_slot_1_0604ABAC, r0
    mov.l @r11, r6
    mov #0x68, r13
    mov.l @r12, r5
    add r15, r13
    mov.l @r0, r3
    add r1, r7
    mov #0x68, r0
    mov.l r3, @(r0, r15)
    mov.l @(40, r15), r4
    mov.l @r13, r13
    jsr @r13
    sub r1, r5
    mov.l @(24, r15), r0
    mov.l @(20, r15), r3
    mov.l @(16, r15), r13
    mov.l @r0, r7
    mov.l @r3, r6
    mov.l .L_pool_0604ABB0, r1
    mov.l @r13, r5
    add r1, r7
    mov.l .L_pool_0604ABB4, r1
    mov.l .L_x03_slot_1_0604ABAC, r0
    mov #0x6C, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x6C, r0
    mov.l r3, @(r0, r15)
    mov.l @r15, r4
    mov.l @r13, r13
    jsr @r13
    add r1, r5
    mov.l @(24, r15), r0
    mov.l @r8, r6
    mov.l .L_x03_slot_1_0604ABAC, r3
    mov.l @r3, r13
    mov.l .L_pool_0604ABB8, r1
    mov.l @r9, r5
    mov #0x70, r3
    mov.l @r0, r7
    add r15, r3
    add r1, r7
    mov.l .L_pool_0604ABBC, r1
    mov.l r13, @r3
    mov #0x70, r0
    mov.l @(4, r15), r4
    mov.l @(r0, r15), r0
    jsr @r0
    add r1, r5
    mov.l .L_x04_slot_1_0604ABC0, r3
    mov #0x74, r0
    mov.l @r3, r13
    add r15, r0
    mov #0x74, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_54_0604ABC4, r8
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604ABC0, r13
    mov #0x78, r3
    mov.l @r13, r0
    add r15, r3
    mov #0x78, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x2, r4
    mov #0x1, r5
    mov.l @r8, r13
    jsr @r13
    mov #0xF, r4
    mov.l .L_x04_slot_1_0604ABC0, r0
    mov #0x7C, r13
    mov.l @r0, r3
    add r15, r13
    mov #0x7C, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x3, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604ABC0, r3
    mov.w .L_wpool_0604AB96, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AB96, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x03_slot_19_0604ABA0, r3
    mov.w .L_wpool_0604AB98, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AB98, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604AB9A, r11
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    or r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    jsr @r13
    mov #0xE, r4
    mov.l .L_x04_slot_39_0604ABC8, r10
    mov.l .L_pool_0604ABCC, r7
    mov #0x0, r9
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604ABD0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604ABC0, r3
    mov.w .L_wpool_0604AB9C, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AB9C, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x03_slot_19_0604ABA0, r3
    mov.w .L_wpool_0604AB9E, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AB9E, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    or r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    bra .L_0604ABD4
    mov #0xF, r4
.L_wpool_0604AB8E:
    .2byte 0x0088
.L_wpool_0604AB90:
    .2byte 0x0094
.L_wpool_0604AB92:
    .2byte 0x0098
.L_wpool_0604AB94:
    .2byte 0x009C
.L_wpool_0604AB96:
    .2byte 0x0080
.L_wpool_0604AB98:
    .2byte 0x0084
.L_wpool_0604AB9A:
    .2byte 0x008A
.L_wpool_0604AB9C:
    .2byte 0x008C
.L_wpool_0604AB9E:
    .2byte 0x0090
    .balign 4
.L_x03_slot_19_0604ABA0:
    .4byte x03_slot_19
.L_main_FUN_06014E38_0604ABA4:
    .4byte main_FUN_06014E38
.L_pool_0604ABA8:
    .4byte 0x00050000
.L_x03_slot_1_0604ABAC:
    .4byte x03_slot_1
.L_pool_0604ABB0:
    .4byte 0xFFCE0000
.L_pool_0604ABB4:
    .4byte 0xFFC90000
.L_pool_0604ABB8:
    .4byte 0x00320000
.L_pool_0604ABBC:
    .4byte 0x00370000
.L_x04_slot_1_0604ABC0:
    .4byte x04_slot_1
.L_x04_slot_54_0604ABC4:
    .4byte x04_slot_54
.L_x04_slot_39_0604ABC8:
    .4byte x04_slot_39
.L_pool_0604ABCC:
    .4byte 0x0BE00000
.L_pool_0604ABD0:
    .4byte 0xF0B00000
.L_0604ABD4:
    jsr @r13
    nop
    mov.l .L_pool_0604ADE4, r7
    mov.l .L_pool_0604ADE8, r12
    mov.l r9, @-r15
    mov #0x0, r6
    mov r12, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_25_0604ADEC, r3
    mov.w .L_wpool_0604ADC4, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADC4, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604ADF0, r3
    mov.w .L_wpool_0604ADC6, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADC6, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x03_slot_19_0604ADF4, r3
    mov.w .L_wpool_0604ADC8, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADC8, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    jsr @r13
    mov #0xE, r4
    mov.l .L_pool_0604ADF8, r7
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604ADFC, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604ADF0, r3
    mov.w .L_wpool_0604ADCA, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADCA, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x03_slot_19_0604ADF4, r3
    mov.w .L_wpool_0604ADCC, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADCC, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    jsr @r13
    mov #0xF, r4
    mov.l .L_pool_0604AE00, r7
    mov.l .L_pool_0604AE04, r5
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_1_0604ADF0, r3
    mov.w .L_wpool_0604ADCE, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604ADCE, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov #0x4, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_pool_0604AE08, r7
    mov.l r9, @-r15
    mov #0x0, r6
    mov r12, r5
    mov.l @r10, r13
    jsr @r13
    mov #0x10, r4
    mov.l @(60, r15), r0
    mov.w .L_wpool_0604ADCE, r1
    mov.l @(60, r15), r14
    mov.l @(60, r15), r13
    add r1, r0
    mov.l r0, @(48, r15)
    mov.w .L_wpool_0604ADD0, r1
    add r1, r14
    mov.l @(48, r15), r3
    mov.w .L_wpool_0604ADCC, r1
    mov.l @r14, r6
    add r1, r13
    mov.l @r3, r7
    mov.l r13, @(52, r15)
    mov.l @(52, r15), r0
    mov.l .L_main_VAR_060218E0_0604AE0C, r3
    mov.l @r3, r4
    mov.l .L_x03_slot_1_0604AE10, r13
    mov.l @r0, r5
    mov.w .L_wpool_0604ADD2, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADD2, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    nop
    mov.l .L_x03_slot_25_0604ADEC, r13
    mov.w .L_wpool_0604ADD4, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADD4, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604ADF0, r13
    mov.w .L_wpool_0604ADD6, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADD6, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x1E, r4
    mov.l .L_x03_slot_19_0604ADF4, r13
    mov.w .L_wpool_0604ADD8, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADD8, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r13
    mov.w @r1, r2
    mov #0x4, r5
    xor r13, r2
    mov.w r2, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_pool_0604AE14, r7
    mov.l .L_pool_0604AE18, r5
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604ADF0, r13
    mov.w .L_wpool_0604ADDA, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADDA, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x2, r4
    mov.l .L_x03_slot_19_0604ADF4, r13
    mov.w .L_wpool_0604ADDC, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604ADDC, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r13
    mov.w @r1, r2
    mov #0x4, r5
    xor r13, r2
    mov.w r2, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604ADDE, r3
    mov.w .L_wpool_0604ADE0, r2
    mov.l .L_pool_0604AE1C, r12
    mov.l .L_pool_0604AE20, r5
    mov r12, r7
    mov.l @(24, r15), r13
    mov #0x0, r6
    add r3, r13
    mov #0x44, r3
    add r15, r3
    mov.l r13, @r3
    mov #0x44, r13
    add r15, r13
    mov.l @r13, r0
    mov #0x44, r3
    mov.l @r0, r1
    add r15, r3
    mov.l @r3, r13
    add r2, r1
    mov.l r1, @r13
    mov.l r9, @-r15
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_1_0604ADF0, r3
    mov.w .L_wpool_0604ADE2, r0
    bra .L_0604AE24
    mov.l @r3, r13
.L_wpool_0604ADC4:
    .2byte 0x0098
.L_wpool_0604ADC6:
    .2byte 0x009C
.L_wpool_0604ADC8:
    .2byte 0x00A0
.L_wpool_0604ADCA:
    .2byte 0x00A8
.L_wpool_0604ADCC:
    .2byte 0x00AC
.L_wpool_0604ADCE:
    .2byte 0x00B4
.L_wpool_0604ADD0:
    .2byte 0x00B0
.L_wpool_0604ADD2:
    .2byte 0x00BC
.L_wpool_0604ADD4:
    .2byte 0x00C0
.L_wpool_0604ADD6:
    .2byte 0x00C4
.L_wpool_0604ADD8:
    .2byte 0x00C8
.L_wpool_0604ADDA:
    .2byte 0x00D0
.L_wpool_0604ADDC:
    .2byte 0x00D4
.L_wpool_0604ADDE:
    .2byte 0x00EC
.L_wpool_0604ADE0:
    .2byte 0x1000
.L_wpool_0604ADE2:
    .2byte 0x00DC
    .balign 4
.L_pool_0604ADE4:
    .4byte 0x0BB80000
.L_pool_0604ADE8:
    .4byte 0xF09C0000
.L_x03_slot_25_0604ADEC:
    .4byte x03_slot_25
.L_x04_slot_1_0604ADF0:
    .4byte x04_slot_1
.L_x03_slot_19_0604ADF4:
    .4byte x03_slot_19
.L_pool_0604ADF8:
    .4byte 0x0B900000
.L_pool_0604ADFC:
    .4byte 0xF0B00000
.L_pool_0604AE00:
    .4byte 0x0BA40000
.L_pool_0604AE04:
    .4byte 0xF0600000
.L_pool_0604AE08:
    .4byte 0x0B540000
.L_main_VAR_060218E0_0604AE0C:
    .4byte main_VAR_060218E0
.L_x03_slot_1_0604AE10:
    .4byte x03_slot_1
.L_pool_0604AE14:
    .4byte 0x0C800000
.L_pool_0604AE18:
    .4byte 0xF1280000
.L_pool_0604AE1C:
    .4byte 0x0CA80000
.L_pool_0604AE20:
    .4byte 0xF1140000
.L_0604AE24:
    add r15, r0
    mov.w .L_wpool_0604AFF0, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604B008, r3
    mov.w .L_wpool_0604AFF2, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AFF2, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    jsr @r13
    mov #0x10, r4
    mov.w .L_wpool_0604AFF4, r0
    mov.w .L_wpool_0604AFF6, r2
    mov.l .L_pool_0604B00C, r5
    mov r12, r7
    mov.l @(32, r15), r3
    mov #0x0, r6
    add r0, r3
    mov #0x48, r0
    mov.l r3, @(r0, r15)
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r13
    mov #0x48, r0
    mov.l @r13, r1
    mov.l @(r0, r15), r3
    add r2, r1
    mov.l r1, @r3
    mov.l r9, @-r15
    mov #0x44, r13
    add r15, r13
    mov #0x44, r0
    mov.l @r10, r10
    add r15, r0
    mov.l r10, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    add #0x20, r15
    mov.l @(28, r15), r3
    mov.l @r14, r6
    mov.l @(32, r15), r13
    mov.l .L_main_VAR_060218E0_0604B010, r0
    mov.l @r0, r4
    mov.l @r3, r7
    mov.w .L_wpool_0604AFF8, r0
    mov.l @r13, r5
    mov.l .L_x03_slot_1_0604B014, r3
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AFF8, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B018, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604B01C, r13
    mov.w .L_wpool_0604AFFA, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604AFFA, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0x1E, r4
    mov.l .L_x03_slot_19_0604B008, r13
    mov.w .L_wpool_0604AFFC, r3
    mov.l @r13, r0
    add r15, r3
    mov.w .L_wpool_0604AFFC, r13
    add r15, r13
    mov.l r0, @r13
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r13
    mov.w @r1, r2
    mov #0x4, r5
    xor r13, r2
    mov.w r2, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604B01C, r3
    mov.w .L_wpool_0604AFFE, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AFFE, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x03_slot_19_0604B008, r3
    mov.w .L_wpool_0604B000, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604B000, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l @r8, r13
    jsr @r13
    mov #0xF, r4
    mov.l .L_x04_slot_1_0604B01C, r0
    mov.w .L_wpool_0604AFF0, r13
    mov.l @r0, r3
    add r15, r13
    mov.w .L_wpool_0604AFF0, r0
    mov.l r3, @(r0, r15)
    mov.l @r13, r13
    jsr @r13
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604B008, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    add r11, r1
    mov #0x10, r3
    mov.w @r1, r2
    mov #0x4, r5
    xor r3, r2
    mov.w r2, @r1
    mov.l @r8, r8
    mov #0x10, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov.l @(28, r15), r13
    mov.l @r14, r6
    mov.l @(32, r15), r0
    mov.l .L_main_VAR_060218E0_0604B010, r3
    mov.l @r3, r4
    mov.l @r13, r7
    mov.l .L_x03_slot_1_0604B014, r13
    mov.l @r13, r13
    jsr @r13
    mov.l @r0, r5
    mov.l .L_main_FUN_06015A90_0604B020, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B01C, r3
    mov.w .L_wpool_0604AFF2, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604AFF2, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_DAT_0604C8C8_0604B024, r8
    mov.l .L_x03_slot_20_0604B028, r3
    mov r8, r5
    mov.w .L_wpool_0604B002, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604B002, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x03_slot_20_0604B028, r3
    mov r8, r5
    mov.w .L_wpool_0604B004, r0
    mov.l @r3, r13
    add r15, r0
    mov.w .L_wpool_0604B004, r3
    add r15, r3
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_20_0604B028, r3
    mov r8, r5
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604B01C, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x1E, r4
    mov.l .L_x04_slot_16_0604B02C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(36, r15)
    mov.w .L_wpool_0604AFF4, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFF0:
    .2byte 0x00DC
.L_wpool_0604AFF2:
    .2byte 0x00E0
.L_wpool_0604AFF4:
    .2byte 0x00EC
.L_wpool_0604AFF6:
    .2byte 0x2000
.L_wpool_0604AFF8:
    .2byte 0x00C8
.L_wpool_0604AFFA:
    .2byte 0x00CC
.L_wpool_0604AFFC:
    .2byte 0x00D0
.L_wpool_0604AFFE:
    .2byte 0x00D4
.L_wpool_0604B000:
    .2byte 0x00D8
.L_wpool_0604B002:
    .2byte 0x00E4
.L_wpool_0604B004:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B008:
    .4byte x03_slot_19
.L_pool_0604B00C:
    .4byte 0xF18C0000
.L_main_VAR_060218E0_0604B010:
    .4byte main_VAR_060218E0
.L_x03_slot_1_0604B014:
    .4byte x03_slot_1
.L_x03_slot_25_0604B018:
    .4byte x03_slot_25
.L_x04_slot_1_0604B01C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B020:
    .4byte main_FUN_06015A90
.L_DAT_0604C8C8_0604B024:
    .4byte DAT_0604C8C8
.L_x03_slot_20_0604B028:
    .4byte x03_slot_20
.L_x04_slot_16_0604B02C:
    .4byte x04_slot_16
