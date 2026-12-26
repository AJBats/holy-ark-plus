/* FUN_0604BB74: the disc's 0604BB74-0604BBF7
 * Nothing in the program leads here. */
    .global FUN_0604BB74
FUN_0604BB74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604BBD6, r4
    mov.l .L_main_FUN_06015A90_0604BBDC, r11
    jsr @r11
    exts.w r6, r10
    mov.l .L_x01_slot_22_0604BBE0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604BBA0
    mov r9, r5
    mov.l .L_x01_slot_16_0604BBE4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604BBA0:
    mov.l .L_x03_slot_22_0604BBE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604BBEC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BBD8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604BBF0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604BBDA, r4
    jsr @r11
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060214D0_0604BBF4, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BBD6:
    .2byte 0x0090
.L_wpool_0604BBD8:
    .2byte 0x2000
.L_wpool_0604BBDA:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_06015A90_0604BBDC:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604BBE0:
    .4byte x01_slot_22
.L_x01_slot_16_0604BBE4:
    .4byte x01_slot_16
.L_x03_slot_22_0604BBE8:
    .4byte x03_slot_22
.L_x03_slot_27_0604BBEC:
    .4byte x03_slot_27
.L_x04_slot_1_0604BBF0:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604BBF4:
    .4byte main_VAR_060214D0
