/* FUN_0604A88C: the disc's 0604A88C-0604A90F */
    .global FUN_0604A88C
FUN_0604A88C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604A8EE, r4
    mov.l .L_main_FUN_06015A90_0604A8F4, r11
    jsr @r11
    exts.w r6, r10
    mov.l .L_x01_slot_22_0604A8F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A8B8
    mov r9, r5
    mov.l .L_x01_slot_16_0604A8FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A8B8:
    mov.l .L_x03_slot_22_0604A900, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A904, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8F0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A908, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A8F2, r4
    jsr @r11
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060214D0_0604A90C, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8EE:
    .2byte 0x0090
.L_wpool_0604A8F0:
    .2byte 0x2000
.L_wpool_0604A8F2:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_06015A90_0604A8F4:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604A8F8:
    .4byte x01_slot_22
.L_x01_slot_16_0604A8FC:
    .4byte x01_slot_16
.L_x03_slot_22_0604A900:
    .4byte x03_slot_22
.L_x03_slot_27_0604A904:
    .4byte x03_slot_27
.L_x04_slot_1_0604A908:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A90C:
    .4byte main_VAR_060214D0
