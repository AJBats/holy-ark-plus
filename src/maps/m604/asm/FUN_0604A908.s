/* FUN_0604A908: the disc's 0604A908-0604AA53 */
    .global FUN_0604A908
FUN_0604A908:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_2_0604AA04, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x05_slot_3_0604AA08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x04_slot_21_0604AA0C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA10, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A9F8, r4
    mov.l .L_main_FUN_06015A90_0604AA14, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_84_0604AA18, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA1C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604AA20, r8
    mov.w .L_wpool_0604A9FA, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AA24, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604A9FC, r4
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
    mov.l .L_x04_slot_47_0604AA28, r8
    mov.w .L_wpool_0604A9FE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604D072_0604AA2C, r1
    mov.l .L_x01_slot_21_0604AA30, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604AA34, r1
    mov.l .L_DAT_0604CCC4_0604AA38, r5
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
    mov.l .L_x01_slot_28_0604AA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604AA40, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AA44, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AA48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A9D2
    mov.l @r8, r0
    mov.w .L_wpool_0604AA00, r4
    jsr @r0
    nop
    bra .L_0604A9EE
    lds.l @r15+, pr
.L_0604A9D2:
    mov.l .L_main_VAR_06021880_0604AA4C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AA50, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A9EE:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9F8:
    .2byte 0x009F
.L_wpool_0604A9FA:
    .2byte 0xEC78
.L_wpool_0604A9FC:
    .2byte 0x2710
.L_wpool_0604A9FE:
    .2byte 0x0BB8
.L_wpool_0604AA00:
    .2byte 0x0282
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604AA04:
    .4byte x05_slot_2
.L_x05_slot_3_0604AA08:
    .4byte x05_slot_3
.L_x04_slot_21_0604AA0C:
    .4byte x04_slot_21
.L_pool_0604AA10:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604AA14:
    .4byte main_FUN_06015A90
.L_x03_slot_84_0604AA18:
    .4byte x03_slot_84
.L_x03_slot_25_0604AA1C:
    .4byte x03_slot_25
.L_x04_slot_46_0604AA20:
    .4byte x04_slot_46
.L_x04_slot_1_0604AA24:
    .4byte x04_slot_1
.L_x04_slot_47_0604AA28:
    .4byte x04_slot_47
.L_VAR_0604D072_0604AA2C:
    .4byte VAR_0604D072
.L_x01_slot_21_0604AA30:
    .4byte x01_slot_21
.L_x01_slot_38_0604AA34:
    .4byte x01_slot_38
.L_DAT_0604CCC4_0604AA38:
    .4byte DAT_0604CCC4
.L_x01_slot_28_0604AA3C:
    .4byte x01_slot_28
.L_main_FUN_060154C0_0604AA40:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604AA44:
    .4byte x04_slot_139
.L_x03_slot_37_0604AA48:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AA4C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AA50:
    .4byte main_VAR_060214D0
