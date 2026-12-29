/* FUN_0604A3E4: the disc's 0604A3E4-0604A4AB */
    .global FUN_0604A3E4
FUN_0604A3E4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A47C, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_138_0604A480, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A46E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A406
    mov.l .L_x04_slot_11_0604A484, r1
    mov.l .L_DAT_0604A8F8_0604A488, r4
    bra .L_0604A438
    mov.l @r1, r0
.L_0604A406:
    mov.l @r8, r0
    mov.w .L_wpool_0604A470, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A41C
    mov.l .L_x04_slot_11_0604A484, r1
    mov.l .L_DAT_0604A850_0604A48C, r4
    bra .L_0604A438
    mov.l @r1, r0
.L_0604A41C:
    mov.l @r8, r0
    mov.w .L_wpool_0604A472, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A432
    mov.l .L_x04_slot_11_0604A484, r1
    mov.l .L_DAT_0604A7A8_0604A490, r4
    bra .L_0604A438
    mov.l @r1, r0
.L_0604A432:
    mov.l .L_x04_slot_11_0604A484, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A700_0604A494, r4
.L_0604A438:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A498, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A9BC_0604A49C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A4A0, r2
    mov #0x5B, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604A4A4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A474, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A476, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A4A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A478, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A46E:
    .2byte 0x03E8
.L_wpool_0604A470:
    .2byte 0x017C
.L_wpool_0604A472:
    .2byte 0x0177
.L_wpool_0604A474:
    .2byte 0x0083
.L_wpool_0604A476:
    .2byte 0x0081
.L_wpool_0604A478:
    .2byte 0x069D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A47C:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A480:
    .4byte x04_slot_138
.L_x04_slot_11_0604A484:
    .4byte x04_slot_11
.L_DAT_0604A8F8_0604A488:
    .4byte DAT_0604A8F8
.L_DAT_0604A850_0604A48C:
    .4byte DAT_0604A850
.L_DAT_0604A7A8_0604A490:
    .4byte DAT_0604A7A8
.L_DAT_0604A700_0604A494:
    .4byte DAT_0604A700
.L_x04_slot_14_0604A498:
    .4byte x04_slot_14
.L_DAT_0604A9BC_0604A49C:
    .4byte DAT_0604A9BC
.L_main_VAR_060214C8_0604A4A0:
    .4byte main_VAR_060214C8
.L_x04_slot_139_0604A4A4:
    .4byte x04_slot_139
.L_x05_slot_10_0604A4A8:
    .4byte x05_slot_10
