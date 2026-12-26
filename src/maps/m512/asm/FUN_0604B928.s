/* FUN_0604B928: the disc's 0604B928-0604BB67 */
    .global FUN_0604B928
FUN_0604B928:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x03_slot_19_0604BAF4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604BAF8, r4
    mov.l .L_main_FUN_06016BEC_0604BAFC, r8
    jsr @r8
    mov r0, r12
    mov r0, r1
    extu.w r1, r1
    mov.l .L_pool_0604BB00, r4
    jsr @r8
    mov.l r1, @(12, r15)
    mov r0, r1
    extu.w r1, r1
    mov.l .L_pool_0604BB04, r4
    jsr @r8
    mov.l r1, @r15
    mov r0, r1
    extu.w r1, r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_15_0604BB08, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021880_0604BB0C, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604BB10, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604BADC, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604BADE, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604BAE0, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604BAE2, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604BB14, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604CB94_0604BB18, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_0604BB1C, r1
    mov.w .L_wpool_0604BAE4, r0
    mov.l .L_x04_slot_39_0604BB20, r8
    mov.l .L_pool_0604BB24, r7
    mov.l .L_pool_0604BB28, r10
    mov.l .L_pool_0604BB2C, r5
    mov.l @r1, r2
    mov r10, r6
    mov.l .L_pool_0604BB30, r1
    mov.l r1, @(r0, r2)
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r8, r11
    jsr @r11
    mov #0x0, r4
    mov.l .L_pool_0604BB34, r7
    mov.l .L_pool_0604BB38, r6
    mov.l .L_pool_0604BB3C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r8, r8
    mov.l r8, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r11
    jsr @r11
    mov #0xB, r4
    mov r0, r8
    mov.w .L_wpool_0604BAE6, r14
    mov.l r12, @(r0, r14)
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r8
    mov.l r12, @(r0, r14)
    mov.l @r9, r11
    jsr @r11
    mov #0xD, r4
    mov r0, r8
    mov.l r12, @(r0, r14)
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r8
    mov.l @r9, r11
    jsr @r11
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604BAE8, r13
    mov r8, r0
    mov.l r1, @(r0, r13)
    mov.w .L_wpool_0604BAEA, r14
    mov #0x16, r11
    add r15, r11
    mov.w @r11, r11
    mov.w r11, @(r0, r14)
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r8
    mov.l @r9, r11
    jsr @r11
    mov #0xC, r4
    mov r0, r1
    mov r8, r0
    mov.l r1, @(r0, r13)
    mov #0xA, r11
    add r15, r11
    mov.w @r11, r11
    mov.w r11, @(r0, r14)
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r8
    mov.l @r9, r9
    mov.l r9, @(16, r15)
    mov.l @(16, r15), r11
    jsr @r11
    mov #0xD, r4
    mov r0, r1
    mov r8, r0
    mov.l r1, @(r0, r13)
    mov #0xE, r11
    add r15, r11
    mov.w .L_wpool_0604BAEC, r1
    mov.l .L_pool_0604BB40, r7
    mov.l .L_pool_0604BB44, r5
    mov.w @r11, r11
    mov r10, r6
    mov.w r11, @(r0, r14)
    mov.w .L_wpool_0604BAE4, r0
    mov.l r1, @(r0, r12)
    mov.l .L_x03_slot_1_0604BB48, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r11
    jsr @r11
    mov r12, r4
    mov.l .L_main_VAR_060262C0_0604BB4C, r10
    mov r10, r9
    add #0x8, r9
    mov #0x3C, r1
    mov.w r1, @r9
    mov.l .L_x04_slot_18_0604BB50, r1
    mov.l @r1, r1
    mov #0x28, r6
    mov #0x28, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_1_0604BB54, r8
    mov.l @r8, r11
    mov.w .L_wpool_0604BAEE, r4
    jsr @r11
    nop
    mov #0x78, r1
    mov.w r1, @r9
    mov #0x78, r5
    mov.l .L_main_FUN_0601747C_0604BB58, r1
    jsr @r1
    mov.l @(4, r10), r4
    mov.l @r8, r8
    mov.l r8, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x04_slot_139_0604BB5C, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r11
    jsr @r11
    mov #0x21, r4
    mov.l .L_x04_slot_24_0604BB60, r1
    mov.w .L_wpool_0604BAF0, r4
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x2, r5
    mov.l .L_x04_slot_16_0604BB64, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r11
    jsr @r11
    nop
    add #0x8, r15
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
.L_wpool_0604BADC:
    .2byte 0x0094
.L_wpool_0604BADE:
    .2byte 0x0098
.L_wpool_0604BAE0:
    .2byte 0x009C
.L_wpool_0604BAE2:
    .2byte 0x00DC
.L_wpool_0604BAE4:
    .2byte 0x00EC
.L_wpool_0604BAE6:
    .2byte 0x0100
.L_wpool_0604BAE8:
    .2byte 0x00FC
.L_wpool_0604BAEA:
    .2byte 0x0088
.L_wpool_0604BAEC:
    .2byte 0x2666
.L_wpool_0604BAEE:
    .2byte 0x0096
.L_wpool_0604BAF0:
    .2byte 0x0277
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604BAF4:
    .4byte x03_slot_19
.L_pool_0604BAF8:
    .4byte 0x0000E10A
.L_main_FUN_06016BEC_0604BAFC:
    .4byte main_FUN_06016BEC
.L_pool_0604BB00:
    .4byte 0x0000E908
.L_pool_0604BB04:
    .4byte 0x0000A918
.L_x04_slot_15_0604BB08:
    .4byte x04_slot_15
.L_main_VAR_06021880_0604BB0C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604BB10:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604BB14:
    .4byte x04_slot_11
.L_DAT_0604CB94_0604BB18:
    .4byte DAT_0604CB94
.L_main_VAR_060218E0_0604BB1C:
    .4byte main_VAR_060218E0
.L_x04_slot_39_0604BB20:
    .4byte x04_slot_39
.L_pool_0604BB24:
    .4byte 0x0CF80000
.L_pool_0604BB28:
    .4byte 0x00140000
.L_pool_0604BB2C:
    .4byte 0xF0880000
.L_pool_0604BB30:
    .4byte 0x00020000
.L_pool_0604BB34:
    .4byte 0x0C1C0000
.L_pool_0604BB38:
    .4byte 0xFE980000
.L_pool_0604BB3C:
    .4byte 0xF13C0000
.L_pool_0604BB40:
    .4byte 0x0CDA0000
.L_pool_0604BB44:
    .4byte 0xF0A60000
.L_x03_slot_1_0604BB48:
    .4byte x03_slot_1
.L_main_VAR_060262C0_0604BB4C:
    .4byte main_VAR_060262C0
.L_x04_slot_18_0604BB50:
    .4byte x04_slot_18
.L_x04_slot_1_0604BB54:
    .4byte x04_slot_1
.L_main_FUN_0601747C_0604BB58:
    .4byte main_FUN_0601747C
.L_x04_slot_139_0604BB5C:
    .4byte x04_slot_139
.L_x04_slot_24_0604BB60:
    .4byte x04_slot_24
.L_x04_slot_16_0604BB64:
    .4byte x04_slot_16
