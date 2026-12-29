/* FUN_0604BA84: the disc's 0604BA84-0604C27F */
    .global FUN_0604BA84
FUN_0604BA84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_143_0604BC90, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x58, r4
    mov.l .L_FUN_0604C6A0_0604BC94, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_99_0604BC98, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_13_0604BC9C, r8
    mov.l .L_DAT_0604D0D0_0604BCA0, r9
    mov.l .L_DAT_0604BA70_0604BCA4, r4
    mov.l .L_FUN_0604CB1C_0604BCA8, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_VAR_060214C8_0604BCAC, r2
    mov #0x4E, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C0_0604BCB0, r8
    mov.w .L_wpool_0604BC82, r1
    mov.l r1, @r8
    mov.l .L_pool_0604BCB4, r10
    mov.l .L_x04_slot_51_0604BCB8, r3
    mov.l @r3, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C8_0604BCBC, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BCC0, r3
    mov.l @r3, r4
    mov.l .L_main_FUN_06017464_0604BCC4, r3
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C8_0604BCBC, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BCC0, r3
    mov.l @r3, r4
    mov.l .L_main_FUN_06017464_0604BCC4, r3
    jsr @r3
    nop
    mov.l .L_main_FUN_060172B0_0604BCC8, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_1_0604BCCC, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov #0x1, r5
    mov.l .L_FUN_0604C280_0604BCD0, r3
    jsr @r3
    mov #0x1, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604BCD4, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    mov.w .L_wpool_0604BC84, r4
    jsr @r0
    nop
    mov.l .L_x02_slot_25_0604BCD8, r3
    mov #0xA, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_10_0604BCDC, r14
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06015A90_0604BCE0, r3
    jsr @r3
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604BCB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604BC86, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604BCE4, r8
    mov.w .L_wpool_0604BC88, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604BCE8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604BC8A, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604BCE8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604BCE8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604BCB8, r3
    mov.l @r3, r0
    jsr @r0
    mov r10, r4
    mov #0x1, r9
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604BCEC, r3
    mov.l .L_pool_0604BCF0, r7
    mov.l .L_pool_0604BCF4, r6
    mov.l .L_pool_0604BCF8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604BCEC, r3
    mov.l .L_pool_0604BCF0, r7
    mov.l .L_pool_0604BCF4, r6
    mov.l .L_pool_0604BCFC, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_pool_0604BD00, r8
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604BCEC, r3
    mov r8, r7
    mov.l .L_pool_0604BCF4, r6
    mov.l .L_pool_0604BCF8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604BCEC, r3
    mov r8, r7
    mov.l .L_pool_0604BCF4, r6
    mov.l .L_pool_0604BCFC, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_25_0604BCE8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov #0x4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x4, r4
    mov #0x4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_55_0604BD04, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov #0x4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x4, r4
    mov #0x4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_55_0604BD04, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #-0x1, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov #0x5, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x1C, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604BC8C, r4
    mov.l .L_main_FUN_06015A90_0604BCE0, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_21_0604BD08, r11
    mov.l @r11, r0
    mov.l .L_pool_0604BD0C, r4
    jsr @r0
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov.l @r11, r0
    mov.l .L_pool_0604BD10, r4
    jsr @r0
    nop
    mov #0x9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov #0x7, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_pool_0604BD14, r4
    bra .L_0604BD18
    mov.l @r11, r0
.L_wpool_0604BC82:
    .2byte 0x06CD
.L_wpool_0604BC84:
    .2byte 0x00B6
.L_wpool_0604BC86:
    .2byte 0x3333
.L_wpool_0604BC88:
    .2byte 0xEAAB
.L_wpool_0604BC8A:
    .2byte 0x2AAA
.L_wpool_0604BC8C:
    .2byte 0x009F
    .2byte 0x0000
    .balign 4
.L_x04_slot_143_0604BC90:
    .4byte x04_slot_143
.L_FUN_0604C6A0_0604BC94:
    .4byte FUN_0604C6A0
.L_x03_slot_99_0604BC98:
    .4byte x03_slot_99
.L_x04_slot_13_0604BC9C:
    .4byte x04_slot_13
.L_DAT_0604D0D0_0604BCA0:
    .4byte DAT_0604D0D0
.L_DAT_0604BA70_0604BCA4:
    .4byte DAT_0604BA70
.L_FUN_0604CB1C_0604BCA8:
    .4byte FUN_0604CB1C
.L_main_VAR_060214C8_0604BCAC:
    .4byte main_VAR_060214C8
.L_main_VAR_060262C0_0604BCB0:
    .4byte main_VAR_060262C0
.L_pool_0604BCB4:
    .4byte 0x0000B333
.L_x04_slot_51_0604BCB8:
    .4byte x04_slot_51
.L_main_VAR_060262C8_0604BCBC:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604BCC0:
    .4byte main_VAR_060262C4
.L_main_FUN_06017464_0604BCC4:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604BCC8:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604BCCC:
    .4byte x04_slot_1
.L_FUN_0604C280_0604BCD0:
    .4byte FUN_0604C280
.L_x04_slot_54_0604BCD4:
    .4byte x04_slot_54
.L_x02_slot_25_0604BCD8:
    .4byte x02_slot_25
.L_x04_slot_10_0604BCDC:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604BCE0:
    .4byte main_FUN_06015A90
.L_x04_slot_46_0604BCE4:
    .4byte x04_slot_46
.L_x03_slot_25_0604BCE8:
    .4byte x03_slot_25
.L_x04_slot_39_0604BCEC:
    .4byte x04_slot_39
.L_pool_0604BCF0:
    .4byte 0xFD430000
.L_pool_0604BCF4:
    .4byte 0xFFB00000
.L_pool_0604BCF8:
    .4byte 0x04880000
.L_pool_0604BCFC:
    .4byte 0x03E80000
.L_pool_0604BD00:
    .4byte 0xFCCB0000
.L_x04_slot_55_0604BD04:
    .4byte x04_slot_55
.L_x04_slot_21_0604BD08:
    .4byte x04_slot_21
.L_pool_0604BD0C:
    .4byte 0x00010000
.L_pool_0604BD10:
    .4byte 0x00020000
.L_pool_0604BD14:
    .4byte 0x00030000
.L_0604BD18:
    jsr @r0
    nop
    mov.l .L_FUN_0604C570_0604BEF4, r10
    jsr @r10
    mov #0x50, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov.l @r11, r0
    mov.l .L_pool_0604BEF8, r4
    jsr @r0
    nop
    jsr @r10
    mov #0x3C, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604BEEA, r4
    mov.l .L_main_FUN_06015A90_0604BEFC, r3
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C8_0604BF00, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BF04, r3
    mov.l .L_main_FUN_0601747C_0604BF08, r8
    jsr @r8
    mov.l @r3, r4
    mov.l .L_main_VAR_060262C8_0604BF00, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BF04, r3
    jsr @r8
    mov.l @r3, r4
    mov.l .L_main_FUN_060172B0_0604BF0C, r3
    jsr @r3
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    jsr @r10
    mov #0x64, r4
    mov.l .L_pool_0604BF10, r8
    mov.l .L_pool_0604BF14, r10
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604BF18, r3
    mov r8, r7
    mov r10, r6
    mov.l .L_pool_0604BF1C, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604BF18, r3
    mov r8, r7
    mov r10, r6
    mov.l .L_pool_0604BF20, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_DAT_0604CCA8_0604BF24, r8
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov #0xA, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov #0x8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_VAR_060262C8_0604BF00, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BF04, r3
    mov.l @r3, r4
    mov.l .L_main_FUN_06017464_0604BF30, r3
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C8_0604BF00, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604BF04, r3
    mov.l @r3, r4
    mov.l .L_main_FUN_06017464_0604BF30, r3
    jsr @r3
    nop
    mov.l .L_main_FUN_060172B0_0604BF0C, r3
    jsr @r3
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov #0xB, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov #0x9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_55_0604BF34, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov.l .L_DAT_0604CD10_0604BF38, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov.l .L_DAT_0604CD10_0604BF38, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xD, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604CCDC_0604BF3C, r8
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_19_0604BF28, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604BF2C, r3
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x02_slot_25_0604BF40, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604BF44, r3
    jsr @r3
    mov #0x3, r4
    mov.w .L_wpool_0604BEEC, r8
    mov.w .L_wpool_0604BEEE, r10
    mov.w .L_wpool_0604BEF0, r5
    mov.l .L_FUN_0604C604_0604BF48, r11
    mov r8, r7
    mov r10, r6
    jsr @r11
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604BF34, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov #0x4, r5
    mov.l .L_FUN_0604C280_0604BF44, r3
    jsr @r3
    mov #0x4, r4
    mov.w .L_wpool_0604BEF2, r5
    mov r8, r7
    mov r10, r6
    jsr @r11
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r14, r0
    bra .L_0604BF4C
    mov #0xB, r4
.L_wpool_0604BEEA:
    .2byte 0x00A0
.L_wpool_0604BEEC:
    .2byte 0xFB73
.L_wpool_0604BEEE:
    .2byte 0xFF10
.L_wpool_0604BEF0:
    .2byte 0x02B5
.L_wpool_0604BEF2:
    .2byte 0x05AC
    .balign 4
.L_FUN_0604C570_0604BEF4:
    .4byte FUN_0604C570
.L_pool_0604BEF8:
    .4byte 0x00040000
.L_main_FUN_06015A90_0604BEFC:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C8_0604BF00:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604BF04:
    .4byte main_VAR_060262C4
.L_main_FUN_0601747C_0604BF08:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604BF0C:
    .4byte main_FUN_060172B0
.L_pool_0604BF10:
    .4byte 0xFCB80000
.L_pool_0604BF14:
    .4byte 0xFF600000
.L_x04_slot_39_0604BF18:
    .4byte x04_slot_39
.L_pool_0604BF1C:
    .4byte 0x04880000
.L_pool_0604BF20:
    .4byte 0x03E80000
.L_DAT_0604CCA8_0604BF24:
    .4byte DAT_0604CCA8
.L_x03_slot_19_0604BF28:
    .4byte x03_slot_19
.L_x03_slot_29_0604BF2C:
    .4byte x03_slot_29
.L_main_FUN_06017464_0604BF30:
    .4byte main_FUN_06017464
.L_x04_slot_55_0604BF34:
    .4byte x04_slot_55
.L_DAT_0604CD10_0604BF38:
    .4byte DAT_0604CD10
.L_DAT_0604CCDC_0604BF3C:
    .4byte DAT_0604CCDC
.L_x02_slot_25_0604BF40:
    .4byte x02_slot_25
.L_FUN_0604C280_0604BF44:
    .4byte FUN_0604C280
.L_FUN_0604C604_0604BF48:
    .4byte FUN_0604C604
.L_0604BF4C:
    jsr @r0
    nop
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604C680_0604C1F8, r10
    jsr @r10
    mov #0xC, r4
    mov.l .L_x03_slot_28_0604C1FC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604C200, r3
    jsr @r3
    mov #0x3, r4
    mov #0x3, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov #0x4, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604C1F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    jsr @r10
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x02_slot_25_0604C204, r3
    mov #0xA, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x4, r4
    mov r9, r5
    mov.l .L_FUN_0604C280_0604C200, r3
    jsr @r3
    mov r9, r4
    mov.l .L_x03_slot_19_0604C208, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604C20C, r3
    mov.l .L_DAT_0604CD10_0604C210, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_19_0604C208, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604C20C, r3
    mov.l .L_DAT_0604CD10_0604C210, r5
    mov.l @r3, r0
    jsr @r0
    mov r1, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x40, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xD, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C214, r3
    mov.l .L_pool_0604C218, r7
    mov.l .L_pool_0604C21C, r6
    mov.l .L_pool_0604C220, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C214, r3
    mov.l .L_pool_0604C218, r7
    mov.l .L_pool_0604C21C, r6
    mov.l .L_pool_0604C224, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    add #0x20, r15
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_pool_0604C22C, r8
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604C214, r3
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xF, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604C214, r3
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r5
    mov.l .L_FUN_0604C280_0604C200, r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x03_slot_79_0604C230, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_0604C234, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x05_slot_11_0604C238, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA78_0604C23C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_060154C0_0604C240, r0
    jsr @r0
    nop
    mov #-0x1, r1
    mov.l .L_main_VAR_0602188A_0604C244, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604C248, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    mov.w .L_wpool_0604C1E2, r0
    mov.l @(r0, r3), r1
    mov.l .L_main_VAR_06021880_0604C24C, r2
    mov.l r1, @(12, r2)
    mov.l @(8, r15), r3
    mov.w .L_wpool_0604C1E4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.l @(8, r15), r3
    mov.w .L_wpool_0604C1E6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.l @(8, r15), r3
    mov.w .L_wpool_0604C1E8, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604C250, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D1CC_0604C254, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_51_0604C258, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604C1EA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_44_0604C25C, r1
    mov.w .L_wpool_0604C1EC, r5
    mov.w .L_wpool_0604C1EE, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov r9, r5
    mov.l @r14, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_25_0604C204, r3
    mov #0x0, r5
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604C258, r3
    mov.l @r3, r0
    mov.l .L_pool_0604C260, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604C264, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C8_0604C268, r3
    mov.w @r3, r5
    mov.l .L_main_VAR_060262C4_0604C26C, r3
    mov.l .L_main_FUN_0601744C_0604C270, r1
    jsr @r1
    mov.l @r3, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C228, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_68_0604C274, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_139_0604C278, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C1F0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604C27C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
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
.L_wpool_0604C1E2:
    .2byte 0x0094
.L_wpool_0604C1E4:
    .2byte 0x0098
.L_wpool_0604C1E6:
    .2byte 0x009C
.L_wpool_0604C1E8:
    .2byte 0x00DC
.L_wpool_0604C1EA:
    .2byte 0x3333
.L_wpool_0604C1EC:
    .2byte 0x0E38
.L_wpool_0604C1EE:
    .2byte 0x4000
.L_wpool_0604C1F0:
    .2byte 0x03E8
    .2byte 0x0000
    .balign 4
.L_x04_slot_55_0604C1F4:
    .4byte x04_slot_55
.L_FUN_0604C680_0604C1F8:
    .4byte FUN_0604C680
.L_x03_slot_28_0604C1FC:
    .4byte x03_slot_28
.L_FUN_0604C280_0604C200:
    .4byte FUN_0604C280
.L_x02_slot_25_0604C204:
    .4byte x02_slot_25
.L_x03_slot_19_0604C208:
    .4byte x03_slot_19
.L_x03_slot_29_0604C20C:
    .4byte x03_slot_29
.L_DAT_0604CD10_0604C210:
    .4byte DAT_0604CD10
.L_x04_slot_39_0604C214:
    .4byte x04_slot_39
.L_pool_0604C218:
    .4byte 0xFD430000
.L_pool_0604C21C:
    .4byte 0xFFB00000
.L_pool_0604C220:
    .4byte 0x04880000
.L_pool_0604C224:
    .4byte 0x03E80000
.L_x03_slot_25_0604C228:
    .4byte x03_slot_25
.L_pool_0604C22C:
    .4byte 0x270F0000
.L_x03_slot_79_0604C230:
    .4byte x03_slot_79
.L_x03_slot_80_0604C234:
    .4byte x03_slot_80
.L_x05_slot_11_0604C238:
    .4byte x05_slot_11
.L_DAT_0604BA78_0604C23C:
    .4byte DAT_0604BA78
.L_main_FUN_060154C0_0604C240:
    .4byte main_FUN_060154C0
.L_main_VAR_0602188A_0604C244:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604C248:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604C24C:
    .4byte main_VAR_06021880
.L_x04_slot_11_0604C250:
    .4byte x04_slot_11
.L_DAT_0604D1CC_0604C254:
    .4byte DAT_0604D1CC
.L_x04_slot_51_0604C258:
    .4byte x04_slot_51
.L_x04_slot_44_0604C25C:
    .4byte x04_slot_44
.L_pool_0604C260:
    .4byte 0x00010000
.L_x03_slot_78_0604C264:
    .4byte x03_slot_78
.L_main_VAR_060262C8_0604C268:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604C26C:
    .4byte main_VAR_060262C4
.L_main_FUN_0601744C_0604C270:
    .4byte main_FUN_0601744C
.L_x04_slot_68_0604C274:
    .4byte x04_slot_68
.L_x04_slot_139_0604C278:
    .4byte x04_slot_139
.L_x04_slot_16_0604C27C:
    .4byte x04_slot_16
