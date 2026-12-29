/* FUN_06053E70: the disc's 06053E70-06053F4F */
    .global FUN_06053E70
FUN_06053E70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054EB2_06053F08, r2
    mov.w @r2, r1
    tst r1, r1
    bt .L_06053E8C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053F0C, r9
.L_06053E82:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053E82
.L_06053E8C:
    mov.l .L_x04_slot_22_06053F10, r1
    mov.l @r1, r0
    mov.l .L_pool_06053F14, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06053F18, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06056264_06053F1C, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06053F20, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06053F24, r1
    mov.l @r1, r0
    mov.l .L_pool_06053F28, r4
    jsr @r0
    nop
    mov.l .L_DAT_06054FD8_06053F2C, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_06053F30, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_06053F34, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054FF8_06053F38, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_06053F3C, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x04_slot_140_06053F40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_main_FUN_060172B0_06053F44, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053B24_06053F48, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053F04, r4
    mov.l .L_main_FUN_06015A90_06053F4C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053F04:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_DAT_06054EB2_06053F08:
    .4byte DAT_06054EB2
.L_main_FUN_06014E38_06053F0C:
    .4byte main_FUN_06014E38
.L_x04_slot_22_06053F10:
    .4byte x04_slot_22
.L_pool_06053F14:
    .4byte 0x0000E666
.L_main_FUN_06017464_06053F18:
    .4byte main_FUN_06017464
.L_DAT_06056264_06053F1C:
    .4byte DAT_06056264
.L_FUN_06052010_06053F20:
    .4byte FUN_06052010
.L_x04_slot_51_06053F24:
    .4byte x04_slot_51
.L_pool_06053F28:
    .4byte 0x00010000
.L_DAT_06054FD8_06053F2C:
    .4byte DAT_06054FD8
.L_x03_slot_1_06053F30:
    .4byte x03_slot_1
.L_main_VAR_06021710_06053F34:
    .4byte main_VAR_06021710
.L_DAT_06054FF8_06053F38:
    .4byte DAT_06054FF8
.L_main_VAR_060218E0_06053F3C:
    .4byte main_VAR_060218E0
.L_x04_slot_140_06053F40:
    .4byte x04_slot_140
.L_main_FUN_060172B0_06053F44:
    .4byte main_FUN_060172B0
.L_FUN_06053B24_06053F48:
    .4byte FUN_06053B24
.L_main_FUN_06015A90_06053F4C:
    .4byte main_FUN_06015A90
