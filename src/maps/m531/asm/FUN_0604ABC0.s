/* FUN_0604ABC0: the disc's 0604ABC0-0604AD43 */
    .global FUN_0604ABC0
FUN_0604ABC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604ACCC, r1
    cmp/eq r1, r4
    bf/s .L_0604ACA6
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604ACE0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ACE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604ACE8, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604ACCE, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov.w .L_wpool_0604ACD0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ACD2, r4
    mov.l .L_main_FUN_06015A90_0604ACEC, r9
    jsr @r9
    nop
    mov.w .L_wpool_0604ACD4, r4
    mov.l .L_FUN_0604A9B8_0604ACF0, r8
    mov #0x22, r6
    jsr @r8
    mov #0x2A, r5
    mov.w .L_wpool_0604ACD6, r4
    mov #0x23, r6
    jsr @r8
    mov #0x2B, r5
    mov.l .L_x04_slot_1_0604ACF4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_VAR_060262C8_0604ACF8, r2
    mov #0x12, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604ACFC, r8
    mov.w .L_wpool_0604ACD8, r5
    mov r5, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x6E, r4
    mov.l .L_main_FUN_060172B0_0604AD00, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_0604D310_0604AD04, r1
    mov.l .L_x01_slot_21_0604AD08, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r12
    mov.l .L_x01_slot_38_0604AD0C, r1
    mov.l .L_DAT_0604CAF4_0604AD10, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604ACDA, r4
    jsr @r9
    nop
    mov.l .L_VAR_0604D2F0_0604AD14, r1
    mov.w @r1, r1
    mov.l .L_DAT_0604C924_0604AD18, r8
    mov.w r1, @r8
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604AD1C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AD20, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_30_0604AD24, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_40_0604AD28, r2
    mov.l .L_pool_0604AD2C, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_22_0604AD30, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AD34, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ACDC, r4
    jsr @r9
    nop
    mov #-0x1, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x47, r4
    bra .L_0604ACBE
    add #0x4, r15
.L_0604ACA6:
    mov.l .L_x04_slot_8_0604AD38, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AD3C, r2
    mov.w .L_wpool_0604ACDE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AD40, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604ACBE:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ACCC:
    .2byte 0x00AB
.L_wpool_0604ACCE:
    .2byte 0x0228
.L_wpool_0604ACD0:
    .2byte 0x08C6
.L_wpool_0604ACD2:
    .2byte 0x0090
.L_wpool_0604ACD4:
    .2byte 0x025D
.L_wpool_0604ACD6:
    .2byte 0x025F
.L_wpool_0604ACD8:
    .2byte 0x00DC
.L_wpool_0604ACDA:
    .2byte 0x009F
.L_wpool_0604ACDC:
    .2byte 0x00A0
.L_wpool_0604ACDE:
    .2byte 0x025B
    .balign 4
.L_x03_slot_84_0604ACE0:
    .4byte x03_slot_84
.L_x03_slot_25_0604ACE4:
    .4byte x03_slot_25
.L_x04_slot_139_0604ACE8:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604ACEC:
    .4byte main_FUN_06015A90
.L_FUN_0604A9B8_0604ACF0:
    .4byte FUN_0604A9B8
.L_x04_slot_1_0604ACF4:
    .4byte x04_slot_1
.L_main_VAR_060262C8_0604ACF8:
    .4byte main_VAR_060262C8
.L_x04_slot_18_0604ACFC:
    .4byte x04_slot_18
.L_main_FUN_060172B0_0604AD00:
    .4byte main_FUN_060172B0
.L_VAR_0604D310_0604AD04:
    .4byte VAR_0604D310
.L_x01_slot_21_0604AD08:
    .4byte x01_slot_21
.L_x01_slot_38_0604AD0C:
    .4byte x01_slot_38
.L_DAT_0604CAF4_0604AD10:
    .4byte DAT_0604CAF4
.L_VAR_0604D2F0_0604AD14:
    .4byte VAR_0604D2F0
.L_DAT_0604C924_0604AD18:
    .4byte DAT_0604C924
.L_x04_slot_21_0604AD1C:
    .4byte x04_slot_21
.L_pool_0604AD20:
    .4byte 0x00010000
.L_x01_slot_30_0604AD24:
    .4byte x01_slot_30
.L_x04_slot_40_0604AD28:
    .4byte x04_slot_40
.L_pool_0604AD2C:
    .4byte 0xFF600000
.L_x04_slot_22_0604AD30:
    .4byte x04_slot_22
.L_pool_0604AD34:
    .4byte 0x0000B333
.L_x04_slot_8_0604AD38:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604AD3C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AD40:
    .4byte x04_slot_9
