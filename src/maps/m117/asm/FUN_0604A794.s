/* FUN_0604A794: the disc's 0604A794-0604A967 */
    .global FUN_0604A794
FUN_0604A794:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_main_DAT_0601F53E_0604A90C, r11
    mov.w .L_wpool_0604A8FC, r0
    mov.w r0, @r11
    mov.w .L_wpool_0604A8FE, r0
    mov.l .L_main_DAT_0601F540_0604A910, r12
    mov.w r0, @r12
    mov.l .L_x04_slot_48_0604A914, r10
    mov #0x0, r5
    mov.l @r10, r12
    jsr @r12
    mov #0xE, r4
    mov.l .L_x03_slot_25_0604A918, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604A91C, r12
    mov.l @r12, r12
    mov.w .L_wpool_0604A900, r4
    jsr @r12
    nop
    mov.l .L_main_FUN_060041E2_0604A920, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A924, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604A902, r9
    mov r1, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604A904, r13
    mov.l @(r0, r13), r4
    mov.w .L_wpool_0604A906, r14
    mov.l .L_main_FUN_06005380_0604A928, r1
    jsr @r1
    mov.l @(r0, r14), r5
    mov.l @r8, r1
    mov.w .L_wpool_0604A908, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.w @r11, r1
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604A92C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_VAR_060218E0_0604A930, r1
    mov.l @r1, r2
    mov.l @r8, r3
    mov r2, r0
    mov.l @(r0, r9), r6
    mov.l .L_main_FUN_06005254_0604A934, r12
    mov r3, r0
    mov.l @(r0, r9), r1
    mov r2, r7
    mov r2, r0
    mov.l @(r0, r14), r5
    sub r1, r6
    mov r3, r0
    mov.l @(r0, r14), r1
    add r13, r7
    mov.l @r7, r4
    sub r1, r5
    mov.l @(r0, r13), r1
    add #0x1E, r6
    jsr @r12
    sub r1, r4
    mov.l .L_main_FUN_060041C4_0604A938, r0
    jsr @r0
    nop
    mov #0x0, r1
    mov.w r1, @r11
    mov.l .L_main_DAT_0601F540_0604A910, r12
    mov.w r1, @r12
    mov.l .L_main_VAR_0602172C_0604A93C, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_69_0604A940, r1
    mov #0x8, r5
    mov.l @r1, r1
    mov #0xC, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_1_0604A944, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov #0x0, r5
    mov.l @r10, r12
    jsr @r12
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_25_0604A918, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov.l .L_x04_slot_5_0604A948, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r8
    mov #0xE, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_main_VAR_060262C0_0604A94C, r2
    mov.w .L_wpool_0604A90A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A950, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0xC, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_51_0604A91C, r12
    mov.l @r12, r12
    mov.l .L_pool_0604A954, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_54_0604A958, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_71_0604A95C, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x0, r5
    mov.l @r10, r12
    jsr @r12
    mov #0xE, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov #0x2, r5
    mov.l @r8, r8
    mov #0xE, r4
    jsr @r8
    mov.l r8, @r15
    mov.w .L_wpool_0604A8FC, r12
    mov.w r12, @r11
    mov.w .L_wpool_0604A8FE, r12
    mov.l .L_main_DAT_0601F540_0604A910, r0
    mov.w r12, @r0
    mov.l @r9, r9
    mov #0x8, r4
    jsr @r9
    mov.l r9, @r15
    mov #0x0, r5
    mov.l @r10, r10
    mov #0xC, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_x04_slot_51_0604A91C, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A960, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A964, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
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
.L_wpool_0604A8FC:
    .2byte 0xA2F9
.L_wpool_0604A8FE:
    .2byte 0xD7BE
.L_wpool_0604A900:
    .2byte 0x6666
.L_wpool_0604A902:
    .2byte 0x009C
.L_wpool_0604A904:
    .2byte 0x0094
.L_wpool_0604A906:
    .2byte 0x0098
.L_wpool_0604A908:
    .2byte 0x00DC
.L_wpool_0604A90A:
    .2byte 0x06DD
    .balign 4
.L_main_DAT_0601F53E_0604A90C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A910:
    .4byte main_DAT_0601F540
.L_x04_slot_48_0604A914:
    .4byte x04_slot_48
.L_x03_slot_25_0604A918:
    .4byte x03_slot_25
.L_x04_slot_51_0604A91C:
    .4byte x04_slot_51
.L_main_FUN_060041E2_0604A920:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604A924:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0604A928:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604A92C:
    .4byte main_FUN_060040A0
.L_main_VAR_060218E0_0604A930:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604A934:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604A938:
    .4byte main_FUN_060041C4
.L_main_VAR_0602172C_0604A93C:
    .4byte main_VAR_0602172C
.L_x04_slot_69_0604A940:
    .4byte x04_slot_69
.L_x04_slot_1_0604A944:
    .4byte x04_slot_1
.L_x04_slot_5_0604A948:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A94C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A950:
    .4byte x04_slot_10
.L_pool_0604A954:
    .4byte 0x0000CCCC
.L_x04_slot_54_0604A958:
    .4byte x04_slot_54
.L_x04_slot_71_0604A95C:
    .4byte x04_slot_71
.L_pool_0604A960:
    .4byte 0x00018000
.L_x04_slot_16_0604A964:
    .4byte x04_slot_16
