/* FUN_0604A9C4: the disc's 0604A9C4-0604AA53 */
    .global FUN_0604A9C4
FUN_0604A9C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA2C, r1
    mov.w .L_wpool_0604AA28, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA1A
    mov.l .L_FUN_0604BBD0_0604AA30, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_main_VAR_060262C0_0604AA34, r2
    mov.w .L_wpool_0604AA2A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA38, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AA3C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_20_0604AA40, r1
    mov.l .L_DAT_0604CF80_0604AA44, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604AA48, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604BD9C_0604AA4C, r0
    jsr @r0
    mov r9, r4
    bra .L_0604AA22
    lds.l @r15+, pr
.L_0604AA1A:
    mov.l .L_FUN_0604A318_0604AA50, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AA22:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA28:
    .2byte 0x0340
.L_wpool_0604AA2A:
    .2byte 0x0228
    .balign 4
.L_x04_slot_138_0604AA2C:
    .4byte x04_slot_138
.L_FUN_0604BBD0_0604AA30:
    .4byte FUN_0604BBD0
.L_main_VAR_060262C0_0604AA34:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA38:
    .4byte x04_slot_10
.L_x04_slot_8_0604AA3C:
    .4byte x04_slot_8
.L_x03_slot_20_0604AA40:
    .4byte x03_slot_20
.L_DAT_0604CF80_0604AA44:
    .4byte DAT_0604CF80
.L_x04_slot_1_0604AA48:
    .4byte x04_slot_1
.L_FUN_0604BD9C_0604AA4C:
    .4byte FUN_0604BD9C
.L_FUN_0604A318_0604AA50:
    .4byte FUN_0604A318
