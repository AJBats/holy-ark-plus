/* FUN_06053CA4: the disc's 06053CA4-06053D73 */
    .global FUN_06053CA4
FUN_06053CA4:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053D34, r1
    jsr @r1
    nop
    mov.l .L_DAT_060546F4_06053D38, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06054304_06053D3C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_06052F7C_06053D40, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053624_06053D44, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605352C_06053D48, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054E50_06053D4C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053CDA
    mov.l .L_main_FUN_06015A90_06053D50, r1
    mov.w .L_wpool_06053D2A, r4
    bra .L_06053CDE
    nop
.L_06053CDA:
    mov.l .L_main_FUN_06015A90_06053D50, r1
    mov.w .L_wpool_06053D2C, r4
.L_06053CDE:
    jsr @r1
    nop
    mov.w .L_wpool_06053D2E, r4
    mov.l .L_FUN_06052194_06053D54, r0
    jsr @r0
    nop
    mov.l .L_DAT_060553FC_06053D58, r4
    tst r0, r0
    bt/s .L_06053D0E
    mov.l r0, @r4
    mov.w .L_wpool_06053D30, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_06053D32, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053D5C, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053F18_06053D60, r5
    jsr @r0
    nop
.L_06053D0E:
    mov.l .L_DAT_06054308_06053D64, r2
    mov #-0x2, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053E20_06053D68, r6
    mov.l .L_main_FUN_0601739C_06053D6C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06014E38_06053D70, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053D2A:
    .2byte 0x00D6
.L_wpool_06053D2C:
    .2byte 0x0093
.L_wpool_06053D2E:
    .2byte 0x00F0
.L_wpool_06053D30:
    .2byte 0x0105
.L_wpool_06053D32:
    .2byte 0x00B8
    .balign 4
.L_FUN_06053184_06053D34:
    .4byte FUN_06053184
.L_DAT_060546F4_06053D38:
    .4byte DAT_060546F4
.L_DAT_06054304_06053D3C:
    .4byte DAT_06054304
.L_FUN_06052F7C_06053D40:
    .4byte FUN_06052F7C
.L_FUN_06053624_06053D44:
    .4byte FUN_06053624
.L_FUN_0605352C_06053D48:
    .4byte FUN_0605352C
.L_DAT_06054E50_06053D4C:
    .4byte DAT_06054E50
.L_main_FUN_06015A90_06053D50:
    .4byte main_FUN_06015A90
.L_FUN_06052194_06053D54:
    .4byte FUN_06052194
.L_DAT_060553FC_06053D58:
    .4byte DAT_060553FC
.L_x03_slot_29_06053D5C:
    .4byte x03_slot_29
.L_DAT_06053F18_06053D60:
    .4byte DAT_06053F18
.L_DAT_06054308_06053D64:
    .4byte DAT_06054308
.L_DAT_06053E20_06053D68:
    .4byte DAT_06053E20
.L_main_FUN_0601739C_06053D6C:
    .4byte main_FUN_0601739C
.L_main_FUN_06014E38_06053D70:
    .4byte main_FUN_06014E38
