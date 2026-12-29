/* FUN_0604AA00: the disc's 0604AA00-0604AC3F */
    .global FUN_0604AA00
FUN_0604AA00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604ABC0, r1
    jsr @r1
    mov #0x16, r4
    mov.l .L_x04_slot_11_0604ABC4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C104_0604ABC8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604ABCC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C190_0604ABD0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604ABD4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C174_0604ABD8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604ABDC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AB88, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB8A, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB8C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB8E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB90, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB92, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AB94, r11
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604A9C8_0604ABE0, r4
    mov.l .L_main_FUN_06014A14_0604ABE4, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060214C8_0604ABE8, r2
    mov #0x3A, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060260AC_0604ABEC, r2
    mov.w .L_wpool_0604AB96, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_138_0604ABF0, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604AB98, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAA0
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604AB9A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AB9C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AAA0:
    mov.l @r10, r0
    mov.w .L_wpool_0604AB9E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAC2
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604ABA0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604ABA2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AAC2:
    mov.l @r10, r0
    mov.w .L_wpool_0604ABA4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAE4
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604ABA6, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604ABA8, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AAE4:
    mov.l @r10, r0
    mov.w .L_wpool_0604ABAA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB06
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604ABAC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604ABAE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AB06:
    mov.l @r10, r0
    mov.w .L_wpool_0604ABB0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB28
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604ABB2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604ABB4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AB28:
    mov.l @r10, r0
    mov.w .L_wpool_0604ABB6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB4A
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C004_0604ABF8, r9
    mov.w .L_wpool_0604ABB8, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604ABBA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_0604AB4A:
    mov.l @r10, r0
    mov.w .L_wpool_0604ABBC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB6A
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C020_0604ABFC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABBE, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BFF4_0604AC00, r5
    bra .L_0604AC1C
    mov.l @r8, r0
.L_0604AB6A:
    mov.l @r10, r0
    jsr @r0
    mov r11, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC0C
    mov.l .L_x01_slot_16_0604ABF4, r8
    mov.l .L_DAT_0604C040_0604AC04, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604ABBE, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C08C_0604AC08, r5
    bra .L_0604AC1C
    mov.l @r8, r0
.L_wpool_0604AB88:
    .2byte 0x02D5
.L_wpool_0604AB8A:
    .2byte 0x02D6
.L_wpool_0604AB8C:
    .2byte 0x02D7
.L_wpool_0604AB8E:
    .2byte 0x02D8
.L_wpool_0604AB90:
    .2byte 0x02D9
.L_wpool_0604AB92:
    .2byte 0x02DA
.L_wpool_0604AB94:
    .2byte 0x02DB
.L_wpool_0604AB96:
    .2byte 0x016C
.L_wpool_0604AB98:
    .2byte 0x02EA
.L_wpool_0604AB9A:
    .2byte 0x049A
.L_wpool_0604AB9C:
    .2byte 0x0499
.L_wpool_0604AB9E:
    .2byte 0x02EB
.L_wpool_0604ABA0:
    .2byte 0x0497
.L_wpool_0604ABA2:
    .2byte 0x0498
.L_wpool_0604ABA4:
    .2byte 0x02EC
.L_wpool_0604ABA6:
    .2byte 0x0491
.L_wpool_0604ABA8:
    .2byte 0x0493
.L_wpool_0604ABAA:
    .2byte 0x02ED
.L_wpool_0604ABAC:
    .2byte 0x0492
.L_wpool_0604ABAE:
    .2byte 0x0494
.L_wpool_0604ABB0:
    .2byte 0x02EE
.L_wpool_0604ABB2:
    .2byte 0x0495
.L_wpool_0604ABB4:
    .2byte 0x0496
.L_wpool_0604ABB6:
    .2byte 0x02F1
.L_wpool_0604ABB8:
    .2byte 0x04A3
.L_wpool_0604ABBA:
    .2byte 0x04A2
.L_wpool_0604ABBC:
    .2byte 0x02D4
.L_wpool_0604ABBE:
    .2byte 0x048F
    .balign 4
.L_main_FUN_06015A90_0604ABC0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604ABC4:
    .4byte x04_slot_11
.L_DAT_0604C104_0604ABC8:
    .4byte DAT_0604C104
.L_x04_slot_14_0604ABCC:
    .4byte x04_slot_14
.L_DAT_0604C190_0604ABD0:
    .4byte DAT_0604C190
.L_x01_slot_43_0604ABD4:
    .4byte x01_slot_43
.L_DAT_0604C174_0604ABD8:
    .4byte DAT_0604C174
.L_x04_slot_140_0604ABDC:
    .4byte x04_slot_140
.L_FUN_0604A9C8_0604ABE0:
    .4byte FUN_0604A9C8
.L_main_FUN_06014A14_0604ABE4:
    .4byte main_FUN_06014A14
.L_main_VAR_060214C8_0604ABE8:
    .4byte main_VAR_060214C8
.L_main_VAR_060260AC_0604ABEC:
    .4byte main_VAR_060260AC
.L_x04_slot_138_0604ABF0:
    .4byte x04_slot_138
.L_x01_slot_16_0604ABF4:
    .4byte x01_slot_16
.L_DAT_0604C004_0604ABF8:
    .4byte DAT_0604C004
.L_DAT_0604C020_0604ABFC:
    .4byte DAT_0604C020
.L_DAT_0604BFF4_0604AC00:
    .4byte DAT_0604BFF4
.L_DAT_0604C040_0604AC04:
    .4byte DAT_0604C040
.L_DAT_0604C08C_0604AC08:
    .4byte DAT_0604C08C
.L_0604AC0C:
    mov.l .L_x01_slot_16_0604AC34, r8
    mov.l .L_DAT_0604C068_0604AC38, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AC2E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C0B4_0604AC3C, r5
    mov.l @r8, r0
.L_0604AC1C:
    mov.w .L_wpool_0604AC30, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC2E:
    .2byte 0x048F
.L_wpool_0604AC30:
    .2byte 0x0490
    .2byte 0x0000
    .balign 4
.L_x01_slot_16_0604AC34:
    .4byte x01_slot_16
.L_DAT_0604C068_0604AC38:
    .4byte DAT_0604C068
.L_DAT_0604C0B4_0604AC3C:
    .4byte DAT_0604C0B4
