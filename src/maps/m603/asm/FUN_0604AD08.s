/* FUN_0604AD08: the disc's 0604AD08-0604AE37
 * Nothing in the program leads here. */
    .global FUN_0604AD08
FUN_0604AD08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.w .L_wpool_0604ADF2, r4
    mov.l .L_main_FUN_06015A90_0604AE08, r1
    jsr @r1
    mov r5, r9
    mov.l .L_x04_slot_21_0604AE0C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AE10, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AE14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604AE18, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604ADF4, r0
    mov.l .L_pool_0604AE1C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AE20, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADF6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD4E
    mov.l .L_x04_slot_47_0604AE24, r1
    mov.w .L_wpool_0604ADF8, r4
    bra .L_0604AD54
    mov.l @r1, r0
.L_0604AD4E:
    mov.l .L_x04_slot_47_0604AE24, r1
    mov.w .L_wpool_0604ADFA, r4
    mov.l @r1, r0
.L_0604AD54:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604AE14, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604AE28, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604AE18, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604ADF4, r0
    mov.w .L_wpool_0604ADFC, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AE20, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADF6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD92
    mov.l .L_x04_slot_47_0604AE24, r1
    mov.w .L_wpool_0604ADFE, r4
    bra .L_0604AD98
    mov.l @r1, r0
.L_0604AD92:
    mov.l .L_x04_slot_47_0604AE24, r1
    mov.w .L_wpool_0604AE00, r4
    mov.l @r1, r0
.L_0604AD98:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604AE2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_21_0604AE0C, r10
    mov.l @r10, r0
    mov.l .L_pool_0604AE30, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AE14, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AE02, r4
    mov.l .L_main_FUN_06015A90_0604AE08, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604AE04, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604AE24, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604AE34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADF2:
    .2byte 0x009F
.L_wpool_0604ADF4:
    .2byte 0x00EC
.L_wpool_0604ADF6:
    .2byte 0x00FF
.L_wpool_0604ADF8:
    .2byte 0xFA50
.L_wpool_0604ADFA:
    .2byte 0x05B0
.L_wpool_0604ADFC:
    .2byte 0x6400
.L_wpool_0604ADFE:
    .2byte 0x1DDD
.L_wpool_0604AE00:
    .2byte 0xE223
.L_wpool_0604AE02:
    .2byte 0x009E
.L_wpool_0604AE04:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AE08:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AE0C:
    .4byte x04_slot_21
.L_pool_0604AE10:
    .4byte 0x00010000
.L_x04_slot_1_0604AE14:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604AE18:
    .4byte main_VAR_060218E0
.L_pool_0604AE1C:
    .4byte 0x0000A000
.L_x04_slot_138_0604AE20:
    .4byte x04_slot_138
.L_x04_slot_47_0604AE24:
    .4byte x04_slot_47
.L_x01_slot_16_0604AE28:
    .4byte x01_slot_16
.L_x01_slot_29_0604AE2C:
    .4byte x01_slot_29
.L_pool_0604AE30:
    .4byte 0x00030000
.L_x03_slot_25_0604AE34:
    .4byte x03_slot_25
