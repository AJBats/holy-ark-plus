/* FUN_06053C90: the disc's 06053C90-06053D5F */
    .global FUN_06053C90
FUN_06053C90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052EF8_06053D24, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l .L_DAT_060548A0_06053D28, r7
    mov #0x24, r3
    mov #0x1, r2
.L_06053CA8:
    muls.w r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/pl r1
    bf/s .L_06053CA8
    mov.l r2, @(r0, r7)
    mov.l .L_x04_slot_139_06053D2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06053F44_06053D30, r6
    mov.l .L_main_FUN_0601739C_06053D34, r1
    mov #0xB, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_FUN_06053014_06053D38, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053BC8_06053D3C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053D1E, r4
    mov.l .L_main_FUN_06015A90_06053D40, r11
    jsr @r11
    nop
    mov.l .L_main_FUN_06014E38_06053D44, r10
    jsr @r10
    mov #0x14, r4
    mov.l .L_x01_slot_57_06053D48, r1
    mov.l @r1, r0
    mov.l .L_pool_06053D4C, r4
    jsr @r0
    nop
    mov.l .L_DAT_06054889_06053D50, r9
    mov.l .L_x04_slot_138_06053D54, r1
    mov.w .L_wpool_06053D20, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06053D58, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060172B0_06053D5C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053D22, r4
    jsr @r11
    nop
    jsr @r10
    mov #0x73, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053D1E:
    .2byte 0x00B2
.L_wpool_06053D20:
    .2byte 0x0084
.L_wpool_06053D22:
    .2byte 0x00A0
    .balign 4
.L_FUN_06052EF8_06053D24:
    .4byte FUN_06052EF8
.L_DAT_060548A0_06053D28:
    .4byte DAT_060548A0
.L_x04_slot_139_06053D2C:
    .4byte x04_slot_139
.L_DAT_06053F44_06053D30:
    .4byte DAT_06053F44
.L_main_FUN_0601739C_06053D34:
    .4byte main_FUN_0601739C
.L_FUN_06053014_06053D38:
    .4byte FUN_06053014
.L_FUN_06053BC8_06053D3C:
    .4byte FUN_06053BC8
.L_main_FUN_06015A90_06053D40:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053D44:
    .4byte main_FUN_06014E38
.L_x01_slot_57_06053D48:
    .4byte x01_slot_57
.L_pool_06053D4C:
    .4byte 0x00008000
.L_DAT_06054889_06053D50:
    .4byte DAT_06054889
.L_x04_slot_138_06053D54:
    .4byte x04_slot_138
.L_x04_slot_140_06053D58:
    .4byte x04_slot_140
.L_main_FUN_060172B0_06053D5C:
    .4byte main_FUN_060172B0
