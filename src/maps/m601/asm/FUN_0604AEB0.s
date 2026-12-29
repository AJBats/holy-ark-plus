/* FUN_0604AEB0: the disc's 0604AEB0-0604B13F */
    .global FUN_0604AEB0
FUN_0604AEB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B0A8, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604B0AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C378_0604B0B0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B0B4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C7AC_0604B0B8, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B0BC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C4E4_0604B0C0, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0600F3B0_0604B0C4, r8
    mov #0x0, r5
    jsr @r8
    mov #-0x7, r4
    mov #0x0, r5
    jsr @r8
    mov #-0x6, r4
    mov.l .L_VAR_0604C9CC_0604B0C8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604C9D0_0604B0CC, r11
    mov.l .L_x01_slot_42_0604B0D0, r9
    mov.l .L_pool_0604B0D4, r12
    mov.l .L_DAT_0604C10C_0604B0D8, r10
    mov.l .L_DAT_0604C650_0604B0DC, r4
    mov.l .L_pool_0604B0E0, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov r12, r6
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.w r0, @r11
    mov.l .L_VAR_0604C9CA_0604B0E4, r11
    mov.l .L_pool_0604B0E8, r6
    mov.l .L_DAT_0604C658_0604B0EC, r4
    mov.l r8, @-r15
    mov #0x0, r7
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.w r0, @r11
    mov.l .L_VAR_0604C9CE_0604B0F0, r13
    mov.l .L_DAT_0604C664_0604B0F4, r4
    mov.l r8, @-r15
    mov #0x0, r7
    mov r12, r6
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.w r0, @r13
    mov.l .L_VAR_0604C9D2_0604B0F8, r12
    mov.l .L_DAT_0604C100_0604B0FC, r4
    mov.l .L_pool_0604B100, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r8, r6
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.w r0, @r12
    mov.l .L_x04_slot_138_0604B104, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B082, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AF6E
    add #0x10, r15
    mov.l .L_x01_slot_21_0604B108, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B10C, r1
    mov.l .L_DAT_0604C68C_0604B110, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604AF6E:
    mov.l @r10, r0
    mov.w .L_wpool_0604B084, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF90
    mov.l .L_x01_slot_21_0604B108, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r13, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B10C, r1
    mov.l .L_DAT_0604C6A8_0604B114, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604AF90:
    mov.l .L_FUN_0604AD3C_0604B118, r4
    mov.l .L_main_FUN_06014A14_0604B11C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_VAR_0604C9D4_0604B120, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l @r10, r0
    mov.w .L_wpool_0604B086, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B002
    mov.l .L_x01_slot_39_0604B124, r9
    mov.l .L_DAT_0604C11C_0604B128, r5
    mov.l @r9, r0
    mov.w .L_wpool_0604B088, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604C2C8_0604B12C, r8
    mov.w .L_wpool_0604B08A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B08C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B08E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B090, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x01_slot_59_0604B130, r8
    mov.w .L_wpool_0604B092, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604B094, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604B096, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    add #0x10, r15
.L_0604B002:
    mov.l @r10, r0
    mov.w .L_wpool_0604B098, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B05A
    mov #-0x50, r1
    mov.l .L_x01_slot_59_0604B130, r9
    mov.w .L_wpool_0604B09A, r8
    mov.w .L_wpool_0604B09C, r6
    mov.l r6, @-r15
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B09E, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604B096, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_21_0604B108, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r12, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B10C, r1
    mov.l .L_DAT_0604C2E0_0604B134, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_39_0604B124, r1
    mov.l .L_DAT_0604C130_0604B138, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B0A0, r4
    jsr @r0
    nop
    add #0x10, r15
.L_0604B05A:
    mov.l @r10, r0
    mov.w .L_wpool_0604B0A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B072
    mov.l .L_x04_slot_139_0604B13C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B0A4, r4
    jsr @r0
    nop
.L_0604B072:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B082:
    .2byte 0x027E
.L_wpool_0604B084:
    .2byte 0x027F
.L_wpool_0604B086:
    .2byte 0x0271
.L_wpool_0604B088:
    .2byte 0x07B5
.L_wpool_0604B08A:
    .2byte 0x07B7
.L_wpool_0604B08C:
    .2byte 0x07B8
.L_wpool_0604B08E:
    .2byte 0x07B9
.L_wpool_0604B090:
    .2byte 0x07BA
.L_wpool_0604B092:
    .2byte 0xFB00
.L_wpool_0604B094:
    .2byte 0xFA74
.L_wpool_0604B096:
    .2byte 0xFF60
.L_wpool_0604B098:
    .2byte 0x0272
.L_wpool_0604B09A:
    .2byte 0x01E0
.L_wpool_0604B09C:
    .2byte 0xF420
.L_wpool_0604B09E:
    .2byte 0xF4C0
.L_wpool_0604B0A0:
    .2byte 0x07B6
.L_wpool_0604B0A2:
    .2byte 0x0276
.L_wpool_0604B0A4:
    .2byte 0x0286
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B0A8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B0AC:
    .4byte x04_slot_11
.L_DAT_0604C378_0604B0B0:
    .4byte DAT_0604C378
.L_x04_slot_14_0604B0B4:
    .4byte x04_slot_14
.L_DAT_0604C7AC_0604B0B8:
    .4byte DAT_0604C7AC
.L_x01_slot_43_0604B0BC:
    .4byte x01_slot_43
.L_DAT_0604C4E4_0604B0C0:
    .4byte DAT_0604C4E4
.L_main_FUN_0600F3B0_0604B0C4:
    .4byte main_FUN_0600F3B0
.L_VAR_0604C9CC_0604B0C8:
    .4byte VAR_0604C9CC
.L_VAR_0604C9D0_0604B0CC:
    .4byte VAR_0604C9D0
.L_x01_slot_42_0604B0D0:
    .4byte x01_slot_42
.L_pool_0604B0D4:
    .4byte 0xFD800000
.L_DAT_0604C10C_0604B0D8:
    .4byte DAT_0604C10C
.L_DAT_0604C650_0604B0DC:
    .4byte DAT_0604C650
.L_pool_0604B0E0:
    .4byte 0x01400000
.L_VAR_0604C9CA_0604B0E4:
    .4byte VAR_0604C9CA
.L_pool_0604B0E8:
    .4byte 0xFEC00000
.L_DAT_0604C658_0604B0EC:
    .4byte DAT_0604C658
.L_VAR_0604C9CE_0604B0F0:
    .4byte VAR_0604C9CE
.L_DAT_0604C664_0604B0F4:
    .4byte DAT_0604C664
.L_VAR_0604C9D2_0604B0F8:
    .4byte VAR_0604C9D2
.L_DAT_0604C100_0604B0FC:
    .4byte DAT_0604C100
.L_pool_0604B100:
    .4byte 0x02800000
.L_x04_slot_138_0604B104:
    .4byte x04_slot_138
.L_x01_slot_21_0604B108:
    .4byte x01_slot_21
.L_x01_slot_38_0604B10C:
    .4byte x01_slot_38
.L_DAT_0604C68C_0604B110:
    .4byte DAT_0604C68C
.L_DAT_0604C6A8_0604B114:
    .4byte DAT_0604C6A8
.L_FUN_0604AD3C_0604B118:
    .4byte FUN_0604AD3C
.L_main_FUN_06014A14_0604B11C:
    .4byte main_FUN_06014A14
.L_VAR_0604C9D4_0604B120:
    .4byte VAR_0604C9D4
.L_x01_slot_39_0604B124:
    .4byte x01_slot_39
.L_DAT_0604C11C_0604B128:
    .4byte DAT_0604C11C
.L_DAT_0604C2C8_0604B12C:
    .4byte DAT_0604C2C8
.L_x01_slot_59_0604B130:
    .4byte x01_slot_59
.L_DAT_0604C2E0_0604B134:
    .4byte DAT_0604C2E0
.L_DAT_0604C130_0604B138:
    .4byte DAT_0604C130
.L_x04_slot_139_0604B13C:
    .4byte x04_slot_139
