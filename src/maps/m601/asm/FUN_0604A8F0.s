/* FUN_0604A8F0: the disc's 0604A8F0-0604AA43 */
    .global FUN_0604A8F0
FUN_0604A8F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604C9C8_0604A9F0, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_x05_slot_2_0604A9F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x05_slot_3_0604A9F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x04_slot_21_0604A9FC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA00, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A9E6, r4
    mov.l .L_main_FUN_06015A90_0604AA04, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_84_0604AA08, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA0C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604AA10, r8
    mov.w .L_wpool_0604A9E8, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AA14, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604A9EA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_47_0604AA18, r8
    mov.w .L_wpool_0604A9EC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604C9D0_0604AA1C, r1
    mov.l .L_x01_slot_21_0604AA20, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604AA24, r1
    mov.l .L_DAT_0604C6C4_0604AA28, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x2D, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604AA2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604AA30, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AA34, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AA38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A9C0
    mov.l @r8, r0
    mov.w .L_wpool_0604A9EE, r4
    jsr @r0
    nop
    bra .L_0604A9DC
    lds.l @r15+, pr
.L_0604A9C0:
    mov.l .L_main_VAR_06021880_0604AA3C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AA40, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A9DC:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9E6:
    .2byte 0x009F
.L_wpool_0604A9E8:
    .2byte 0xEC78
.L_wpool_0604A9EA:
    .2byte 0x2710
.L_wpool_0604A9EC:
    .2byte 0x0BB8
.L_wpool_0604A9EE:
    .2byte 0x027E
    .balign 4
.L_VAR_0604C9C8_0604A9F0:
    .4byte VAR_0604C9C8
.L_x05_slot_2_0604A9F4:
    .4byte x05_slot_2
.L_x05_slot_3_0604A9F8:
    .4byte x05_slot_3
.L_x04_slot_21_0604A9FC:
    .4byte x04_slot_21
.L_pool_0604AA00:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604AA04:
    .4byte main_FUN_06015A90
.L_x03_slot_84_0604AA08:
    .4byte x03_slot_84
.L_x03_slot_25_0604AA0C:
    .4byte x03_slot_25
.L_x04_slot_46_0604AA10:
    .4byte x04_slot_46
.L_x04_slot_1_0604AA14:
    .4byte x04_slot_1
.L_x04_slot_47_0604AA18:
    .4byte x04_slot_47
.L_VAR_0604C9D0_0604AA1C:
    .4byte VAR_0604C9D0
.L_x01_slot_21_0604AA20:
    .4byte x01_slot_21
.L_x01_slot_38_0604AA24:
    .4byte x01_slot_38
.L_DAT_0604C6C4_0604AA28:
    .4byte DAT_0604C6C4
.L_x01_slot_28_0604AA2C:
    .4byte x01_slot_28
.L_main_FUN_060154C0_0604AA30:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604AA34:
    .4byte x04_slot_139
.L_x03_slot_37_0604AA38:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AA3C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AA40:
    .4byte main_VAR_060214D0
