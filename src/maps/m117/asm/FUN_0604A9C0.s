/* FUN_0604A9C0: the disc's 0604A9C0-0604AAB3 */
    .global FUN_0604A9C0
FUN_0604A9C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AA88, r8
    mov.w .L_wpool_0604AA80, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604AA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_9_0604AA90, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_28_0604AA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A9F2
    mov.w .L_wpool_0604AA82, r1
    mov.l r1, @r8
.L_0604A9F2:
    mov.l .L_x04_slot_10_0604AA98, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_48_0604AA9C, r11
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AAA0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604AA88, r2
    mov.w .L_wpool_0604AA84, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604AA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AA98, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AAA4, r1
    jsr @r1
    mov #0x4A, r4
    mov.l .L_x04_slot_54_0604AAA8, r8
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AAAC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604AAB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA80:
    .2byte 0x06CF
.L_wpool_0604AA82:
    .2byte 0x06D4
.L_wpool_0604AA84:
    .2byte 0x06D2
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604AA88:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604AA8C:
    .4byte x04_slot_5
.L_x04_slot_9_0604AA90:
    .4byte x04_slot_9
.L_x02_slot_28_0604AA94:
    .4byte x02_slot_28
.L_x04_slot_10_0604AA98:
    .4byte x04_slot_10
.L_x04_slot_48_0604AA9C:
    .4byte x04_slot_48
.L_x03_slot_25_0604AAA0:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604AAA4:
    .4byte main_FUN_06015A90
.L_x04_slot_54_0604AAA8:
    .4byte x04_slot_54
.L_x04_slot_55_0604AAAC:
    .4byte x04_slot_55
.L_x04_slot_1_0604AAB0:
    .4byte x04_slot_1
