/* FUN_0604A8DC: the disc's 0604A8DC-0604A96B
 * Nothing in the program leads here. */
    .global FUN_0604A8DC
FUN_0604A8DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604A94A, r4
    mov.l .L_main_FUN_06015A90_0604A950, r10
    jsr @r10
    exts.w r6, r11
    mov.l .L_x01_slot_22_0604A954, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A908
    mov r9, r5
    mov.l .L_x01_slot_16_0604A958, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A908:
    mov.l .L_x03_slot_22_0604A95C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A960, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A964, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A94C, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A94E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604A968, r1
    mov.l r11, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A94A:
    .2byte 0x0090
.L_wpool_0604A94C:
    .2byte 0x00B4
.L_wpool_0604A94E:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06015A90_0604A950:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604A954:
    .4byte x01_slot_22
.L_x01_slot_16_0604A958:
    .4byte x01_slot_16
.L_x03_slot_22_0604A95C:
    .4byte x03_slot_22
.L_x03_slot_27_0604A960:
    .4byte x03_slot_27
.L_x04_slot_1_0604A964:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A968:
    .4byte main_VAR_060214D0
