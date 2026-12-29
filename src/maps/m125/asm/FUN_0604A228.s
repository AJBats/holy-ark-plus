/* FUN_0604A228: the disc's 0604A228-0604A2C3 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r10
    mov.l .L_x04_slot_138_0604A2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A28C
    mov.w .L_wpool_0604A298, r4
    mov.l .L_main_FUN_06015A90_0604A2A4, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604A2A8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A29A, r4
    jsr @r8
    nop
    mov.l .L_x01_slot_16_0604A2AC, r1
    mov.l .L_DAT_0604C1B8_0604A2B0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_51_0604A2B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A29C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604A2B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A2BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A2C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604A28C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A298:
    .2byte 0x0090
.L_wpool_0604A29A:
    .2byte 0x00B4
.L_wpool_0604A29C:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A2A0:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A2A4:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A2A8:
    .4byte x04_slot_1
.L_x01_slot_16_0604A2AC:
    .4byte x01_slot_16
.L_DAT_0604C1B8_0604A2B0:
    .4byte DAT_0604C1B8
.L_x04_slot_51_0604A2B4:
    .4byte x04_slot_51
.L_x03_slot_78_0604A2B8:
    .4byte x03_slot_78
.L_x03_slot_25_0604A2BC:
    .4byte x03_slot_25
.L_x04_slot_139_0604A2C0:
    .4byte x04_slot_139
