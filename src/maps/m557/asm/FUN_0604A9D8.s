/* FUN_0604A9D8: the disc's 0604A9D8-0604AA67 */
    .global FUN_0604A9D8
FUN_0604A9D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604AA46, r4
    mov.l .L_main_FUN_06015A90_0604AA4C, r10
    jsr @r10
    exts.w r6, r11
    mov.l .L_x01_slot_22_0604AA50, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604AA04
    mov r9, r5
    mov.l .L_x01_slot_16_0604AA54, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AA04:
    mov.l .L_x03_slot_22_0604AA58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604AA5C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AA60, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AA48, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604AA64, r1
    mov.l r11, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA46:
    .2byte 0x0090
.L_wpool_0604AA48:
    .2byte 0x00B4
.L_wpool_0604AA4A:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06015A90_0604AA4C:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AA50:
    .4byte x01_slot_22
.L_x01_slot_16_0604AA54:
    .4byte x01_slot_16
.L_x03_slot_22_0604AA58:
    .4byte x03_slot_22
.L_x03_slot_27_0604AA5C:
    .4byte x03_slot_27
.L_x04_slot_1_0604AA60:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604AA64:
    .4byte main_VAR_060214D0
