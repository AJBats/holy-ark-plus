/* FUN_06053E80: the disc's 06053E80-06053FA3 */
    .global FUN_06053E80
FUN_06053E80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054D02_06053F48, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053E9C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053F4C, r9
.L_06053E92:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053E92
.L_06053E9C:
    mov.l .L_x01_slot_58_06053F50, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06053F54, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_06053F58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_140_06053F5C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06056CD4_06053F60, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06053F64, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06053F68, r1
    mov.l @r1, r0
    mov.l .L_pool_06053F6C, r4
    jsr @r0
    nop
    mov.l .L_DAT_06054E28_06053F70, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_06053F74, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_06053F78, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054E48_06053F7C, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_06053F80, r1
    jsr @r0
    mov.l @r1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_06056CF5_06053F84, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053F16
    mov.l .L_x04_slot_139_06053F88, r1
    mov.l @r1, r0
    mov.w .L_wpool_06053F42, r4
    jsr @r0
    nop
.L_06053F16:
    mov.l .L_main_FUN_060172B0_06053F8C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053AD8_06053F90, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0600ECC0_06053F94, r4
    mov.l .L_DAT_06056290_06053F98, r5
    mov.l .L_main_FUN_0601F2D8_06053F9C, r1
    jsr @r1
    mov #0x20, r6
    mov.w .L_wpool_06053F44, r4
    mov.l .L_main_FUN_06015A90_06053FA0, r1
    jsr @r1
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053F42:
    .2byte 0x0084
.L_wpool_06053F44:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_DAT_06054D02_06053F48:
    .4byte DAT_06054D02
.L_main_FUN_06014E38_06053F4C:
    .4byte main_FUN_06014E38
.L_x01_slot_58_06053F50:
    .4byte x01_slot_58
.L_main_FUN_06017464_06053F54:
    .4byte main_FUN_06017464
.L_x03_slot_104_06053F58:
    .4byte x03_slot_104
.L_x04_slot_140_06053F5C:
    .4byte x04_slot_140
.L_DAT_06056CD4_06053F60:
    .4byte DAT_06056CD4
.L_FUN_06052010_06053F64:
    .4byte FUN_06052010
.L_x04_slot_51_06053F68:
    .4byte x04_slot_51
.L_pool_06053F6C:
    .4byte 0x00010000
.L_DAT_06054E28_06053F70:
    .4byte DAT_06054E28
.L_x03_slot_1_06053F74:
    .4byte x03_slot_1
.L_main_VAR_06021710_06053F78:
    .4byte main_VAR_06021710
.L_DAT_06054E48_06053F7C:
    .4byte DAT_06054E48
.L_main_VAR_060218E0_06053F80:
    .4byte main_VAR_060218E0
.L_DAT_06056CF5_06053F84:
    .4byte DAT_06056CF5
.L_x04_slot_139_06053F88:
    .4byte x04_slot_139
.L_main_FUN_060172B0_06053F8C:
    .4byte main_FUN_060172B0
.L_FUN_06053AD8_06053F90:
    .4byte FUN_06053AD8
.L_main_DAT_0600ECC0_06053F94:
    .4byte main_DAT_0600ECC0
.L_DAT_06056290_06053F98:
    .4byte DAT_06056290
.L_main_FUN_0601F2D8_06053F9C:
    .4byte main_FUN_0601F2D8
.L_main_FUN_06015A90_06053FA0:
    .4byte main_FUN_06015A90
