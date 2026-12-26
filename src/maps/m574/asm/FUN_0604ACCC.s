/* FUN_0604ACCC: the disc's 0604ACCC-0604AE0B */
    .global FUN_0604ACCC
FUN_0604ACCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l .L_main_VAR_06021828_0604ADC8, r13
    mov r13, r12
    mov.l @r12+, r3
    mov.w .L_wpool_0604ADB8, r1
    mov.l r3, @r15
    cmp/eq r1, r4
    bf/s .L_0604AD8C
    mov.l @r12, r14
    mov.l .L_x04_slot_138_0604ADCC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADBA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD8C
    mov.w .L_wpool_0604ADBC, r4
    mov.l .L_main_FUN_06015A90_0604ADD0, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604ADD4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x18, r4
    mov.w .L_wpool_0604ADBE, r4
    jsr @r8
    nop
    mov.l .L_x01_slot_39_0604ADD8, r9
    mov.l .L_DAT_0604D498_0604ADDC, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_DAT_0604D4E0_0604ADE0, r5
    mov.w .L_wpool_0604ADC0, r11
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_29_0604ADE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_0604ADC2, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0604ADE8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ADEC, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604ADC4, r4
    jsr @r8
    nop
    mov.l .L_DAT_0604D140_0604ADF0, r8
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_39_0604ADF4, r2
    mov.l .L_pool_0604ADF8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    mov.l @(4, r15), r3
    mov.l .L_x04_slot_139_0604ADFC, r1
    mov.l r3, @r13
    mov.l r14, @r12
    mov.l @r1, r0
    mov.w .L_wpool_0604ADBA, r4
    jsr @r0
    nop
    bra .L_0604ADA4
    add #0x4, r15
.L_0604AD8C:
    mov.l .L_x04_slot_8_0604AE00, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AE04, r2
    mov.w .L_wpool_0604ADC6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AE08, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604ADA4:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADB8:
    .2byte 0x00B6
.L_wpool_0604ADBA:
    .2byte 0x0346
.L_wpool_0604ADBC:
    .2byte 0x0092
.L_wpool_0604ADBE:
    .2byte 0x009F
.L_wpool_0604ADC0:
    .2byte 0x0551
.L_wpool_0604ADC2:
    .2byte 0x009E
.L_wpool_0604ADC4:
    .2byte 0x00A0
.L_wpool_0604ADC6:
    .2byte 0x025B
    .balign 4
.L_main_VAR_06021828_0604ADC8:
    .4byte main_VAR_06021828
.L_x04_slot_138_0604ADCC:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604ADD0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604ADD4:
    .4byte x04_slot_1
.L_x01_slot_39_0604ADD8:
    .4byte x01_slot_39
.L_DAT_0604D498_0604ADDC:
    .4byte DAT_0604D498
.L_DAT_0604D4E0_0604ADE0:
    .4byte DAT_0604D4E0
.L_x01_slot_29_0604ADE4:
    .4byte x01_slot_29
.L_x04_slot_21_0604ADE8:
    .4byte x04_slot_21
.L_pool_0604ADEC:
    .4byte 0x00020000
.L_DAT_0604D140_0604ADF0:
    .4byte DAT_0604D140
.L_x04_slot_39_0604ADF4:
    .4byte x04_slot_39
.L_pool_0604ADF8:
    .4byte 0x270F0000
.L_x04_slot_139_0604ADFC:
    .4byte x04_slot_139
.L_x04_slot_8_0604AE00:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604AE04:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AE08:
    .4byte x04_slot_9
