/* FUN_0604AA44: the disc's 0604AA44-0604AB97 */
    .global FUN_0604AA44
FUN_0604AA44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604C9C8_0604AB44, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_x05_slot_2_0604AB48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x05_slot_3_0604AB4C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x04_slot_21_0604AB50, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB54, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AB3A, r4
    mov.l .L_main_FUN_06015A90_0604AB58, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_84_0604AB5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB60, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604AB64, r8
    mov.w .L_wpool_0604AB3C, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AB68, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604AB3E, r4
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
    mov.l .L_x04_slot_47_0604AB6C, r8
    mov.w .L_wpool_0604AB40, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604C9D0_0604AB70, r1
    mov.l .L_x01_slot_21_0604AB74, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604AB78, r1
    mov.l .L_DAT_0604C738_0604AB7C, r5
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
    mov.l .L_x01_slot_28_0604AB80, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604AB84, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AB88, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AB8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604AB14
    mov.l @r8, r0
    mov.w .L_wpool_0604AB42, r4
    jsr @r0
    nop
    bra .L_0604AB30
    lds.l @r15+, pr
.L_0604AB14:
    mov.l .L_main_VAR_06021880_0604AB90, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AB94, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604AB30:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB3A:
    .2byte 0x009F
.L_wpool_0604AB3C:
    .2byte 0xEC78
.L_wpool_0604AB3E:
    .2byte 0x2710
.L_wpool_0604AB40:
    .2byte 0x0BB8
.L_wpool_0604AB42:
    .2byte 0x027F
    .balign 4
.L_VAR_0604C9C8_0604AB44:
    .4byte VAR_0604C9C8
.L_x05_slot_2_0604AB48:
    .4byte x05_slot_2
.L_x05_slot_3_0604AB4C:
    .4byte x05_slot_3
.L_x04_slot_21_0604AB50:
    .4byte x04_slot_21
.L_pool_0604AB54:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604AB58:
    .4byte main_FUN_06015A90
.L_x03_slot_84_0604AB5C:
    .4byte x03_slot_84
.L_x03_slot_25_0604AB60:
    .4byte x03_slot_25
.L_x04_slot_46_0604AB64:
    .4byte x04_slot_46
.L_x04_slot_1_0604AB68:
    .4byte x04_slot_1
.L_x04_slot_47_0604AB6C:
    .4byte x04_slot_47
.L_VAR_0604C9D0_0604AB70:
    .4byte VAR_0604C9D0
.L_x01_slot_21_0604AB74:
    .4byte x01_slot_21
.L_x01_slot_38_0604AB78:
    .4byte x01_slot_38
.L_DAT_0604C738_0604AB7C:
    .4byte DAT_0604C738
.L_x01_slot_28_0604AB80:
    .4byte x01_slot_28
.L_main_FUN_060154C0_0604AB84:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604AB88:
    .4byte x04_slot_139
.L_x03_slot_37_0604AB8C:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AB90:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AB94:
    .4byte main_VAR_060214D0
