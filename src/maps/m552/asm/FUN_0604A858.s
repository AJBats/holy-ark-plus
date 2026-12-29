/* FUN_0604A858: the disc's 0604A858-0604A8DB */
    .global FUN_0604A858
FUN_0604A858:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604A8BA, r4
    mov.l .L_main_FUN_06015A90_0604A8C0, r11
    jsr @r11
    exts.w r6, r10
    mov.l .L_x01_slot_22_0604A8C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A884
    mov r9, r5
    mov.l .L_x01_slot_16_0604A8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A884:
    mov.l .L_x03_slot_22_0604A8CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A8D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8BC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A8D4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A8BE, r4
    jsr @r11
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060214D0_0604A8D8, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8BA:
    .2byte 0x0090
.L_wpool_0604A8BC:
    .2byte 0x2000
.L_wpool_0604A8BE:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_06015A90_0604A8C0:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604A8C4:
    .4byte x01_slot_22
.L_x01_slot_16_0604A8C8:
    .4byte x01_slot_16
.L_x03_slot_22_0604A8CC:
    .4byte x03_slot_22
.L_x03_slot_27_0604A8D0:
    .4byte x03_slot_27
.L_x04_slot_1_0604A8D4:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A8D8:
    .4byte main_VAR_060214D0
