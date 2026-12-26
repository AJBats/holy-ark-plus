/* FUN_0604A6F0: the disc's 0604A6F0-0604A97F */
    .global FUN_0604A6F0
FUN_0604A6F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_x04_slot_139_0604A910, r1
    mov.l @r1, r1
    mov #0x3F, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_FUN_06015A90_0604A914, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A918, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604AE88_0604A91C, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_14_0604A920, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604AF98_0604A924, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_26_0604A928, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x01_slot_43_0604A92C, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604AF68_0604A930, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_15_0604A934, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C8_0604A938, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A93C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0604A940, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A94C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_20_0604A950, r8
    mov.l .L_DAT_0604AE10_0604A954, r9
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604A958, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.w .L_wpool_0604A906, r14
    mov.w .L_wpool_0604A908, r12
    mov.l @r0, r1
    mov.l .L_main_VAR_060218E0_0604A960, r13
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l @r13, r1
    mov.w .L_wpool_0604A90A, r4
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l .L_x04_slot_47_0604A964, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x3, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r5
    mov.l @r8, r8
    mov #0xD, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r13, r1
    mov.l .L_pool_0604A968, r9
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_x03_slot_79_0604A96C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l @r13, r1
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x46, r4
    mov.l @r13, r1
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.l @r0, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_x04_slot_47_0604A964, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r13, r1
    mov.l .L_x04_slot_46_0604A970, r8
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.l @r0, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r12, @(r0, r14)
    mov.l .L_pool_0604A974, r12
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A90C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r8, r8
    mov r12, r4
    jsr @r8
    mov.l r8, @r15
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r1
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A95C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r10
    mov #0x5, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r11, r11
    mov #0x0, r4
    jsr @r11
    mov.l r11, @r15
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_FUN_0604A234_0604A978, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604A944, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604A948, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_0604A97C, r2
    mov #0x3, r1
    mov.l r1, @(8, r2)
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A906:
    .2byte 0x00EC
.L_wpool_0604A908:
    .2byte 0x1999
.L_wpool_0604A90A:
    .2byte 0x1000
.L_wpool_0604A90C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A910:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A914:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A918:
    .4byte x04_slot_11
.L_DAT_0604AE88_0604A91C:
    .4byte DAT_0604AE88
.L_x04_slot_14_0604A920:
    .4byte x04_slot_14
.L_DAT_0604AF98_0604A924:
    .4byte DAT_0604AF98
.L_x04_slot_26_0604A928:
    .4byte x04_slot_26
.L_x01_slot_43_0604A92C:
    .4byte x01_slot_43
.L_DAT_0604AF68_0604A930:
    .4byte DAT_0604AF68
.L_x04_slot_15_0604A934:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604A938:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A93C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604A940:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_0604A944:
    .4byte main_FUN_06014E38
.L_x03_slot_78_0604A948:
    .4byte x03_slot_78
.L_x03_slot_25_0604A94C:
    .4byte x03_slot_25
.L_x03_slot_20_0604A950:
    .4byte x03_slot_20
.L_DAT_0604AE10_0604A954:
    .4byte DAT_0604AE10
.L_x04_slot_1_0604A958:
    .4byte x04_slot_1
.L_main_VAR_06021710_0604A95C:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A960:
    .4byte main_VAR_060218E0
.L_x04_slot_47_0604A964:
    .4byte x04_slot_47
.L_pool_0604A968:
    .4byte 0x00010000
.L_x03_slot_79_0604A96C:
    .4byte x03_slot_79
.L_x04_slot_46_0604A970:
    .4byte x04_slot_46
.L_pool_0604A974:
    .4byte 0x0000F000
.L_FUN_0604A234_0604A978:
    .4byte FUN_0604A234
.L_main_VAR_060214D0_0604A97C:
    .4byte main_VAR_060214D0
