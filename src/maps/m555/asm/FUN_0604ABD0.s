/* FUN_0604ABD0: the disc's 0604ABD0-0604ACBB */
    .global FUN_0604ABD0
FUN_0604ABD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604AC84, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604AC80, r4
    mov.l .L_main_FUN_06015A90_0604AC88, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604AC8C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AC90, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604AC06
    cmp/eq #0x2, r0
    bt .L_0604AC0E
    bra .L_0604AC18
    nop
.L_0604AC06:
    mov.l .L_x01_slot_16_0604AC94, r1
    mov.l .L_DAT_0604B6F0_0604AC98, r5
    bra .L_0604AC14
    mov.l @r1, r0
.L_0604AC0E:
    mov.l .L_x01_slot_16_0604AC94, r1
    mov.l .L_DAT_0604B740_0604AC9C, r5
    mov.l @r1, r0
.L_0604AC14:
    jsr @r0
    mov r9, r4
.L_0604AC18:
    mov.l .L_x03_slot_122_0604ACA0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604ACA4, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604ACA8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AC82, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604ACAC, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604ACB0, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604ACB4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604ACB8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604AC8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC80:
    .2byte 0x008F
.L_wpool_0604AC82:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604AC84:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604AC88:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AC8C:
    .4byte x04_slot_21
.L_pool_0604AC90:
    .4byte 0x00020000
.L_x01_slot_16_0604AC94:
    .4byte x01_slot_16
.L_DAT_0604B6F0_0604AC98:
    .4byte DAT_0604B6F0
.L_DAT_0604B740_0604AC9C:
    .4byte DAT_0604B740
.L_x03_slot_122_0604ACA0:
    .4byte x03_slot_122
.L_x04_slot_39_0604ACA4:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604ACA8:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604ACAC:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604ACB0:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604ACB4:
    .4byte x03_slot_25
.L_x04_slot_1_0604ACB8:
    .4byte x04_slot_1
