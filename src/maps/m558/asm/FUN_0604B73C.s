/* FUN_0604B73C: the disc's 0604B73C-0604B7CB
 * Nothing in the program leads here. */
    .global FUN_0604B73C
FUN_0604B73C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604B7AA, r4
    mov.l .L_main_FUN_06015A90_0604B7B0, r10
    jsr @r10
    exts.w r6, r11
    mov.l .L_x01_slot_22_0604B7B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604B768
    mov r9, r5
    mov.l .L_x01_slot_16_0604B7B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B768:
    mov.l .L_x03_slot_22_0604B7BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604B7C0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B7C4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B7AC, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604B7AE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604B7C8, r1
    mov.l r11, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B7AA:
    .2byte 0x0090
.L_wpool_0604B7AC:
    .2byte 0x00B4
.L_wpool_0604B7AE:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06015A90_0604B7B0:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604B7B4:
    .4byte x01_slot_22
.L_x01_slot_16_0604B7B8:
    .4byte x01_slot_16
.L_x03_slot_22_0604B7BC:
    .4byte x03_slot_22
.L_x03_slot_27_0604B7C0:
    .4byte x03_slot_27
.L_x04_slot_1_0604B7C4:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604B7C8:
    .4byte main_VAR_060214D0
