/* FUN_0604A700: the disc's 0604A700-0604A9A7 */
    .global FUN_0604A700
FUN_0604A700:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021828_0604A8EC, r1
    mov.l @r1+, r0
    add #-0x18, r15
    mov.l r0, @(12, r15)
    mov.l @r1, r1
    mov.l .L_x03_slot_27_0604A8F0, r9
    mov.l r1, @(16, r15)
    mov.l @r9, r0
    mov.w .L_wpool_0604A8D6, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A8F4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604A8D8, r4
    mov.l .L_main_FUN_06015A90_0604A8F8, r8
    jsr @r8
    nop
    mov.l .L_x03_slot_25_0604A8FC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x12, r4
    mov.w .L_wpool_0604A8DA, r4
    jsr @r8
    nop
    mov.l .L_VAR_0604DAB0_0604A900, r1
    mov.l .L_x01_slot_21_0604A904, r8
    mov.l @r8, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_VAR_0604DAFE_0604A908, r1
    mov.w @r1, r4
    mov.l @r8, r8
    mov r0, r10
    jsr @r8
    mov.l r8, @(20, r15)
    mov r0, r12
    mov.l .L_main_VAR_0602170C_0604A90C, r2
    mov.l .L_pool_0604A910, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_21_0604A914, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A918, r4
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r8, r0
    mov.l .L_pool_0604A91C, r4
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r9, r9
    mov.l .L_pool_0604A920, r4
    jsr @r9
    mov.l r9, @(20, r15)
    mov.l .L_x04_slot_40_0604A924, r2
    mov.l .L_pool_0604A928, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r6
    mov #0x0, r5
    mov.l r2, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    mov.l .L_pool_0604A92C, r4
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x01_slot_38_0604A930, r8
    mov.l .L_DAT_0604D528_0604A934, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_DAT_0604D664_0604A938, r5
    mov.l @r8, r8
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r12, r4
    mov.l @(8, r10), r1
    mov.l .L_pool_0604A93C, r2
    cmp/gt r2, r1
    bf/s .L_0604A7E8
    add #0x4, r15
    mov r11, r9
    mov r2, r8
.L_0604A7DC:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @(8, r10), r1
    cmp/gt r8, r1
    bt .L_0604A7DC
.L_0604A7E8:
    mov.w .L_wpool_0604A8DC, r4
    mov.l .L_main_FUN_06015A90_0604A8F8, r0
    jsr @r0
    mov #0x1, r8
    mov.l .L_main_VAR_060262C8_0604A940, r0
    mov.w r8, @r0
    mov.l .L_x04_slot_18_0604A944, r9
    mov #0x0, r6
    mov.l @r9, r0
    mov.w .L_wpool_0604A8DE, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_27_0604A8F0, r1
    mov.l @r1, r1
    mov.l .L_pool_0604A918, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06026304_0604A948, r2
    mov.l .L_pool_0604A910, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A94C, r1
    mov.l .L_pool_0604A920, r12
    mov.w .L_wpool_0604A8E0, r0
    mov.w .L_wpool_0604A8E2, r13
    mov.l .L_pool_0604A950, r11
    mov.w .L_wpool_0604A8E4, r14
    mov #0x1, r10
    mov.l .L_x04_slot_39_0604A954, r2
    mov.l .L_pool_0604A958, r7
    mov #0x0, r6
    mov.l @r1, r1
    mov.l .L_pool_0604A95C, r5
    mov.l r12, @(r0, r1)
    mov r1, r0
    mov.l r11, @(r0, r13)
    mov.b r10, @(r0, r14)
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060262C8_0604A940, r0
    mov.w r8, @r0
    mov #0x0, r6
    mov.l @r9, r0
    mov.w .L_wpool_0604A8DE, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604A8F4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r9
    mov #0x0, r6
    mov #0x0, r5
    mov.l r9, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_main_VAR_060218E0_0604A960, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A8E0, r0
    mov.l r12, @(r0, r1)
    mov r1, r0
    mov.l r11, @(r0, r13)
    mov.b r10, @(r0, r14)
    mov.l .L_x03_slot_25_0604A8FC, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604A964, r1
    mov.l @r1, r1
    mov r15, r7
    add #0x4, r7
    mov.l .L_pool_0604A958, r6
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    mov.l .L_pool_0604A95C, r4
    jsr @r0
    mov #0x0, r5
    mov r0, r2
    mov.l .L_main_VAR_06021880_0604A968, r1
    mov.l r2, @(44, r1)
    mov.l .L_x04_slot_139_0604A96C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A8E6, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_21_0604A914, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    mov.l .L_pool_0604A918, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A8E8, r4
    mov.l .L_main_FUN_06015A90_0604A8F8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021810_0604A970, r1
    mov.l @(16, r15), r0
    mov.l r0, @(24, r1)
    mov.l @(20, r15), r0
    mov.l .L_main_VAR_0602170C_0604A90C, r2
    mov.l r0, @(28, r1)
    mov.l .L_pool_0604A92C, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604A8EA, r4
    bra .L_0604A974
    mov.l @r8, r0
.L_wpool_0604A8D6:
    .2byte 0x4000
.L_wpool_0604A8D8:
    .2byte 0x009F
.L_wpool_0604A8DA:
    .2byte 0x0090
.L_wpool_0604A8DC:
    .2byte 0x00A2
.L_wpool_0604A8DE:
    .2byte 0x00DC
.L_wpool_0604A8E0:
    .2byte 0x00C4
.L_wpool_0604A8E2:
    .2byte 0x00A4
.L_wpool_0604A8E4:
    .2byte 0x0108
.L_wpool_0604A8E6:
    .2byte 0x00AA
.L_wpool_0604A8E8:
    .2byte 0x00A0
.L_wpool_0604A8EA:
    .2byte 0x00D1
    .balign 4
.L_main_VAR_06021828_0604A8EC:
    .4byte main_VAR_06021828
.L_x03_slot_27_0604A8F0:
    .4byte x03_slot_27
.L_x04_slot_1_0604A8F4:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A8F8:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604A8FC:
    .4byte x03_slot_25
.L_VAR_0604DAB0_0604A900:
    .4byte VAR_0604DAB0
.L_x01_slot_21_0604A904:
    .4byte x01_slot_21
.L_VAR_0604DAFE_0604A908:
    .4byte VAR_0604DAFE
.L_main_VAR_0602170C_0604A90C:
    .4byte main_VAR_0602170C
.L_pool_0604A910:
    .4byte 0x00019999
.L_x04_slot_21_0604A914:
    .4byte x04_slot_21
.L_pool_0604A918:
    .4byte 0x00010000
.L_pool_0604A91C:
    .4byte 0x00020000
.L_pool_0604A920:
    .4byte 0x00008000
.L_x04_slot_40_0604A924:
    .4byte x04_slot_40
.L_pool_0604A928:
    .4byte 0xFFF00000
.L_pool_0604A92C:
    .4byte 0x00030000
.L_x01_slot_38_0604A930:
    .4byte x01_slot_38
.L_DAT_0604D528_0604A934:
    .4byte DAT_0604D528
.L_DAT_0604D664_0604A938:
    .4byte DAT_0604D664
.L_pool_0604A93C:
    .4byte 0xF60A0000
.L_main_VAR_060262C8_0604A940:
    .4byte main_VAR_060262C8
.L_x04_slot_18_0604A944:
    .4byte x04_slot_18
.L_main_VAR_06026304_0604A948:
    .4byte main_VAR_06026304
.L_main_VAR_06021710_0604A94C:
    .4byte main_VAR_06021710
.L_pool_0604A950:
    .4byte 0xFFE80000
.L_x04_slot_39_0604A954:
    .4byte x04_slot_39
.L_pool_0604A958:
    .4byte 0xF4200000
.L_pool_0604A95C:
    .4byte 0xFBA00000
.L_main_VAR_060218E0_0604A960:
    .4byte main_VAR_060218E0
.L_x01_slot_4_0604A964:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604A968:
    .4byte main_VAR_06021880
.L_x04_slot_139_0604A96C:
    .4byte x04_slot_139
.L_main_VAR_06021810_0604A970:
    .4byte main_VAR_06021810
.L_0604A974:
    jsr @r0
    nop
    mov.l @r8, r8
    mov.w .L_wpool_0604A9A0, r4
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B7A0_0604A9A4, r0
    jsr @r0
    mov #0x21, r4
    add #0x4, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9A0:
    .2byte 0x0ED6
    .2byte 0x0000
    .balign 4
.L_FUN_0604B7A0_0604A9A4:
    .4byte FUN_0604B7A0
