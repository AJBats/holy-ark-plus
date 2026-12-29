/* FUN_0604AD44: the disc's 0604AD44-0604AE3B */
    .global FUN_0604AD44
FUN_0604AD44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604ADEA, r1
    cmp/eq r1, r4
    bf/s .L_0604ADC8
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604ADF8, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604ADEC, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D30C_0604ADFC, r1
    mov.l .L_x01_slot_21_0604AE00, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604AE04, r1
    mov.l .L_DAT_0604CB24_0604AE08, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604ADEE, r4
    mov.l .L_main_FUN_06015A90_0604AE0C, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604AE10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.w .L_wpool_0604ADF0, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0604AE14, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AE18, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_32_0604AE1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_39_0604AE20, r2
    mov.l .L_pool_0604AE24, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_22_0604AE28, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AE2C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ADF2, r4
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x47, r4
    bra .L_0604ADE0
    add #0x4, r15
.L_0604ADC8:
    mov.l .L_x04_slot_8_0604AE30, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AE34, r2
    mov.w .L_wpool_0604ADF4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AE38, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604ADE0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADEA:
    .2byte 0x00AC
.L_wpool_0604ADEC:
    .2byte 0x0229
.L_wpool_0604ADEE:
    .2byte 0x0090
.L_wpool_0604ADF0:
    .2byte 0x009F
.L_wpool_0604ADF2:
    .2byte 0x00A0
.L_wpool_0604ADF4:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604ADF8:
    .4byte x04_slot_139
.L_VAR_0604D30C_0604ADFC:
    .4byte VAR_0604D30C
.L_x01_slot_21_0604AE00:
    .4byte x01_slot_21
.L_x01_slot_38_0604AE04:
    .4byte x01_slot_38
.L_DAT_0604CB24_0604AE08:
    .4byte DAT_0604CB24
.L_main_FUN_06015A90_0604AE0C:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604AE10:
    .4byte x04_slot_1
.L_x04_slot_21_0604AE14:
    .4byte x04_slot_21
.L_pool_0604AE18:
    .4byte 0x00010000
.L_x01_slot_32_0604AE1C:
    .4byte x01_slot_32
.L_x04_slot_39_0604AE20:
    .4byte x04_slot_39
.L_pool_0604AE24:
    .4byte 0x270F0000
.L_x04_slot_22_0604AE28:
    .4byte x04_slot_22
.L_pool_0604AE2C:
    .4byte 0x0000B333
.L_x04_slot_8_0604AE30:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604AE34:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AE38:
    .4byte x04_slot_9
