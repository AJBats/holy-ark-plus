/* FUN_0604A4E8: the disc's 0604A4E8-0604A57B */
    .global FUN_0604A4E8
FUN_0604A4E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A55C, r8
    mov.w .L_wpool_0604A554, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A54C
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A52C
    mov.l .L_x04_slot_15_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BE10_0604A564, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A568, r2
    mov.w .L_wpool_0604A556, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A56C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A544
    nop
.L_0604A52C:
    mov.l .L_x04_slot_15_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A558, r4
    mov.l .L_FUN_0604BEB8_0604A570, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A574, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A544:
    mov.l .L_x04_slot_16_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A54C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A554:
    .2byte 0x023E
.L_wpool_0604A556:
    .2byte 0x065F
.L_wpool_0604A558:
    .2byte 0x01AD
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A55C:
    .4byte x04_slot_138
.L_x04_slot_15_0604A560:
    .4byte x04_slot_15
.L_FUN_0604BE10_0604A564:
    .4byte FUN_0604BE10
.L_main_VAR_060262C0_0604A568:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A56C:
    .4byte x04_slot_10
.L_FUN_0604BEB8_0604A570:
    .4byte FUN_0604BEB8
.L_x04_slot_139_0604A574:
    .4byte x04_slot_139
.L_x04_slot_16_0604A578:
    .4byte x04_slot_16
