/* FUN_0604B6B8: the disc's 0604B6B8-0604B73B
 * Nothing in the program leads here. */
    .global FUN_0604B6B8
FUN_0604B6B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604B71A, r4
    mov.l .L_main_FUN_06015A90_0604B720, r11
    jsr @r11
    exts.w r6, r10
    mov.l .L_x01_slot_22_0604B724, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604B6E4
    mov r9, r5
    mov.l .L_x01_slot_16_0604B728, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B6E4:
    mov.l .L_x03_slot_22_0604B72C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604B730, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B71C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B734, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B71E, r4
    jsr @r11
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060214D0_0604B738, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B71A:
    .2byte 0x0090
.L_wpool_0604B71C:
    .2byte 0x2000
.L_wpool_0604B71E:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_06015A90_0604B720:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604B724:
    .4byte x01_slot_22
.L_x01_slot_16_0604B728:
    .4byte x01_slot_16
.L_x03_slot_22_0604B72C:
    .4byte x03_slot_22
.L_x03_slot_27_0604B730:
    .4byte x03_slot_27
.L_x04_slot_1_0604B734:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604B738:
    .4byte main_VAR_060214D0
