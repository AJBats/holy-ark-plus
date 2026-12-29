/* FUN_0604AF3C: the disc's 0604AF3C-0604B053 */
    .global FUN_0604AF3C
FUN_0604AF3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_11_0604B008, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B588_0604B00C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B010, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7D4_0604B014, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604B018, r2
    mov.w .L_wpool_0604AFFC, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604B01C, r2
    mov.w .L_wpool_0604AFFE, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604B020, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B000, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B024, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B002, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B028, r1
    mov.w .L_wpool_0604B004, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AFF2
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_15_0604B02C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604B030, r9
    mov r9, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B034, r1
    jsr @r1
    mov.w @r9, r5
    mov.l .L_main_FUN_060172B0_0604B038, r1
    jsr @r1
    add #-0x8, r9
    mov.l .L_x04_slot_1_0604B03C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_48_0604B040, r10
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604B044, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_5_0604B048, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B006, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B04C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604B050, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604AFF2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFFC:
    .2byte 0xAA7C
.L_wpool_0604AFFE:
    .2byte 0xDE92
.L_wpool_0604B000:
    .2byte 0x0081
.L_wpool_0604B002:
    .2byte 0x06D9
.L_wpool_0604B004:
    .2byte 0x0104
.L_wpool_0604B006:
    .2byte 0x063F
    .balign 4
.L_x04_slot_11_0604B008:
    .4byte x04_slot_11
.L_DAT_0604B588_0604B00C:
    .4byte DAT_0604B588
.L_x04_slot_14_0604B010:
    .4byte x04_slot_14
.L_DAT_0604B7D4_0604B014:
    .4byte DAT_0604B7D4
.L_main_DAT_0601F53E_0604B018:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604B01C:
    .4byte main_DAT_0601F540
.L_x04_slot_139_0604B020:
    .4byte x04_slot_139
.L_x05_slot_10_0604B024:
    .4byte x05_slot_10
.L_x04_slot_138_0604B028:
    .4byte x04_slot_138
.L_x04_slot_15_0604B02C:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604B030:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B034:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B038:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604B03C:
    .4byte x04_slot_1
.L_x04_slot_48_0604B040:
    .4byte x04_slot_48
.L_x03_slot_25_0604B044:
    .4byte x03_slot_25
.L_x04_slot_5_0604B048:
    .4byte x04_slot_5
.L_x04_slot_10_0604B04C:
    .4byte x04_slot_10
.L_x04_slot_54_0604B050:
    .4byte x04_slot_54
