/* FUN_0604AA28: the disc's 0604AA28-0604ABBF */
    .global FUN_0604AA28
FUN_0604AA28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AB44, r1
    cmp/eq r1, r4
    bf/s .L_0604AB1C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AB58, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604AB46, r4
    jsr @r0
    nop
    mov.l @r11, r0
    mov.w .L_wpool_0604AB48, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_84_0604AB5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB60, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604AB4A, r4
    mov.l .L_main_FUN_06015A90_0604AB64, r9
    jsr @r9
    nop
    mov.w .L_wpool_0604AB4C, r4
    mov.l .L_FUN_0604A9B8_0604AB68, r8
    mov #0x20, r6
    jsr @r8
    mov #0x28, r5
    mov.w .L_wpool_0604AB4E, r4
    mov #0x21, r6
    jsr @r8
    mov #0x29, r5
    mov.l .L_x04_slot_1_0604AB6C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_VAR_060262C8_0604AB70, r2
    mov #0x12, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604AB74, r8
    mov.w .L_wpool_0604AB50, r5
    mov r5, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x6E, r4
    mov.l .L_main_FUN_060172B0_0604AB78, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_0604D2F0_0604AB7C, r8
    mov.l .L_x01_slot_21_0604AB80, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r13
    mov.l .L_x01_slot_38_0604AB84, r1
    mov.l .L_DAT_0604CA94_0604AB88, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604AB52, r4
    jsr @r9
    nop
    mov.w @r8, r1
    mov.l .L_DAT_0604C924_0604AB8C, r12
    mov.w r1, @r12
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604AB90, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB94, r4
    jsr @r0
    mov #0x1, r8
    mov.l .L_x01_slot_30_0604AB98, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_40_0604AB9C, r1
    mov.l .L_pool_0604ABA0, r7
    mov.l r8, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604ABA4, r1
    mov.l .L_pool_0604ABA8, r5
    mov.l r8, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_22_0604ABAC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ABB0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AB54, r4
    jsr @r9
    nop
    mov #-0x1, r1
    mov.w r1, @r12
    mov.l @r11, r0
    jsr @r0
    mov #0x47, r4
    bra .L_0604AB34
    add #0x8, r15
.L_0604AB1C:
    mov.l .L_x04_slot_8_0604ABB4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604ABB8, r2
    mov.w .L_wpool_0604AB56, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604ABBC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604AB34:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB44:
    .2byte 0x00AA
.L_wpool_0604AB46:
    .2byte 0x0227
.L_wpool_0604AB48:
    .2byte 0x08E0
.L_wpool_0604AB4A:
    .2byte 0x0090
.L_wpool_0604AB4C:
    .2byte 0x0266
.L_wpool_0604AB4E:
    .2byte 0x0267
.L_wpool_0604AB50:
    .2byte 0x00DC
.L_wpool_0604AB52:
    .2byte 0x009F
.L_wpool_0604AB54:
    .2byte 0x00A0
.L_wpool_0604AB56:
    .2byte 0x025B
    .balign 4
.L_x04_slot_139_0604AB58:
    .4byte x04_slot_139
.L_x03_slot_84_0604AB5C:
    .4byte x03_slot_84
.L_x03_slot_25_0604AB60:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604AB64:
    .4byte main_FUN_06015A90
.L_FUN_0604A9B8_0604AB68:
    .4byte FUN_0604A9B8
.L_x04_slot_1_0604AB6C:
    .4byte x04_slot_1
.L_main_VAR_060262C8_0604AB70:
    .4byte main_VAR_060262C8
.L_x04_slot_18_0604AB74:
    .4byte x04_slot_18
.L_main_FUN_060172B0_0604AB78:
    .4byte main_FUN_060172B0
.L_VAR_0604D2F0_0604AB7C:
    .4byte VAR_0604D2F0
.L_x01_slot_21_0604AB80:
    .4byte x01_slot_21
.L_x01_slot_38_0604AB84:
    .4byte x01_slot_38
.L_DAT_0604CA94_0604AB88:
    .4byte DAT_0604CA94
.L_DAT_0604C924_0604AB8C:
    .4byte DAT_0604C924
.L_x04_slot_21_0604AB90:
    .4byte x04_slot_21
.L_pool_0604AB94:
    .4byte 0x00010000
.L_x01_slot_30_0604AB98:
    .4byte x01_slot_30
.L_x04_slot_40_0604AB9C:
    .4byte x04_slot_40
.L_pool_0604ABA0:
    .4byte 0x01400000
.L_x04_slot_39_0604ABA4:
    .4byte x04_slot_39
.L_pool_0604ABA8:
    .4byte 0x270F0000
.L_x04_slot_22_0604ABAC:
    .4byte x04_slot_22
.L_pool_0604ABB0:
    .4byte 0x0000B333
.L_x04_slot_8_0604ABB4:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604ABB8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604ABBC:
    .4byte x04_slot_9
