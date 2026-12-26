/* FUN_0604ABD0: the disc's 0604ABD0-0604AC3F */
    .global FUN_0604ABD0
FUN_0604ABD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.w r9, r9
    exts.w r10, r10
    mov.l .L_x04_slot_1_0604AC28, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x01_slot_16_0604AC2C, r8
    mov.l .L_DAT_0604BA5C_0604AC30, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0604BA7C_0604AC34, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604AC24, r4
    mov.l .L_main_FUN_06015A90_0604AC38, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_29_0604AC3C, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC24:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604AC28:
    .4byte x04_slot_1
.L_x01_slot_16_0604AC2C:
    .4byte x01_slot_16
.L_DAT_0604BA5C_0604AC30:
    .4byte DAT_0604BA5C
.L_DAT_0604BA7C_0604AC34:
    .4byte DAT_0604BA7C
.L_main_FUN_06015A90_0604AC38:
    .4byte main_FUN_06015A90
.L_x01_slot_29_0604AC3C:
    .4byte x01_slot_29
