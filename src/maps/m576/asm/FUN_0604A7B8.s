/* FUN_0604A7B8: the disc's 0604A7B8-0604A94F */
    .global FUN_0604A7B8
FUN_0604A7B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov #0x0, r11
    mov #0x0, r10
    mov.l .L_x04_slot_139_0604A90C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x47, r4
    mov #0x0, r8
    mov.l .L_x04_slot_138_0604A910, r12
.L_0604A7D6:
    mov.w .L_wpool_0604A8FA, r1
    mov r8, r4
    mov.l @r12, r0
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A7F0
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0604A7F0:
    add #0x1, r1
    exts.w r1, r8
    mov #0xD, r1
    cmp/gt r1, r8
    bf/s .L_0604A7D6
    mov #0x6, r1
    cmp/gt r1, r9
    bf/s .L_0604A8EC
    mov #0x0, r8
    mov.l .L_x04_slot_138_0604A910, r9
.L_0604A804:
    mov.w .L_wpool_0604A8FA, r1
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A81C
    mov r10, r1
    add #0x1, r1
    add r8, r1
    exts.w r1, r10
.L_0604A81C:
    mov.w .L_wpool_0604A8FC, r1
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A838
    mov r8, r1
    mov r11, r1
    add #0x1, r1
    add r8, r1
    exts.w r1, r11
    mov r8, r1
.L_0604A838:
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bf/s .L_0604A804
    cmp/eq r11, r10
    bf/s .L_0604A87A
    mov #0x0, r8
    mov.l .L_x04_slot_139_0604A90C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8FE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_39_0604A914, r2
    mov.l .L_pool_0604A918, r7
    mov.l .L_pool_0604A91C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_25_0604A920, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_20_0604A924, r1
    mov.l .L_DAT_0604ADC0_0604A928, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    bra .L_0604A8EC
    add #0x4, r15
.L_0604A87A:
    mov.l .L_x04_slot_140_0604A92C, r10
    mov.w .L_wpool_0604A900, r9
    mov r8, r4
.L_0604A880:
    mov.l @r10, r0
    jsr @r0
    add r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x14, r1
    cmp/gt r1, r8
    bf/s .L_0604A880
    mov r8, r4
    mov.w .L_wpool_0604A902, r9
    mov.l .L_main_FUN_06015A90_0604A930, r10
    jsr @r10
    mov r9, r4
    mov.l .L_main_FUN_0601747C_0604A934, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_0604A938, r8
    jsr @r8
    nop
    mov.l .L_main_VAR_06021880_0604A93C, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A940, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A904, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A906, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A908, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A90A, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A944, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AE2C_0604A948, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_0604A94C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    nop
    jsr @r10
    mov r9, r4
.L_0604A8EC:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8FA:
    .2byte 0x02B9
.L_wpool_0604A8FC:
    .2byte 0x02C0
.L_wpool_0604A8FE:
    .2byte 0x02B1
.L_wpool_0604A900:
    .2byte 0x02B2
.L_wpool_0604A902:
    .2byte 0x0093
.L_wpool_0604A904:
    .2byte 0x0094
.L_wpool_0604A906:
    .2byte 0x0098
.L_wpool_0604A908:
    .2byte 0x009C
.L_wpool_0604A90A:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_139_0604A90C:
    .4byte x04_slot_139
.L_x04_slot_138_0604A910:
    .4byte x04_slot_138
.L_x04_slot_39_0604A914:
    .4byte x04_slot_39
.L_pool_0604A918:
    .4byte 0xFD530000
.L_pool_0604A91C:
    .4byte 0xFD800000
.L_x03_slot_25_0604A920:
    .4byte x03_slot_25
.L_x03_slot_20_0604A924:
    .4byte x03_slot_20
.L_DAT_0604ADC0_0604A928:
    .4byte DAT_0604ADC0
.L_x04_slot_140_0604A92C:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604A930:
    .4byte main_FUN_06015A90
.L_main_FUN_0601747C_0604A934:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604A938:
    .4byte main_FUN_060172B0
.L_main_VAR_06021880_0604A93C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A940:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A944:
    .4byte x04_slot_11
.L_DAT_0604AE2C_0604A948:
    .4byte DAT_0604AE2C
.L_main_FUN_06017464_0604A94C:
    .4byte main_FUN_06017464
