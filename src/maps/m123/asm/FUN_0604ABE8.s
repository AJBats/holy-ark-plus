/* FUN_0604ABE8: the disc's 0604ABE8-0604AC67
 * Nothing in the program leads here. */
    .global FUN_0604ABE8
FUN_0604ABE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x03_slot_114_0604AC4C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_x03_slot_25_0604AC50, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604AC54, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x01_slot_16_0604AC58, r1
    mov.l .L_DAT_0604B524_0604AC5C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604AC46, r4
    mov.l .L_main_FUN_06015A90_0604AC60, r8
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AC48, r4
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_78_0604AC64, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC46:
    .2byte 0x0090
.L_wpool_0604AC48:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_114_0604AC4C:
    .4byte x03_slot_114
.L_x03_slot_25_0604AC50:
    .4byte x03_slot_25
.L_x04_slot_1_0604AC54:
    .4byte x04_slot_1
.L_x01_slot_16_0604AC58:
    .4byte x01_slot_16
.L_DAT_0604B524_0604AC5C:
    .4byte DAT_0604B524
.L_main_FUN_06015A90_0604AC60:
    .4byte main_FUN_06015A90
.L_x03_slot_78_0604AC64:
    .4byte x03_slot_78
