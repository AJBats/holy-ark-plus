/* FUN_0604A4B8: the disc's 0604A4B8-0604A54B */
    .global FUN_0604A4B8
FUN_0604A4B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A52C, r8
    mov.w .L_wpool_0604A524, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A51C
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4FC
    mov.l .L_x04_slot_15_0604A530, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABF0_0604A534, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A538, r2
    mov.w .L_wpool_0604A526, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A53C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A514
    nop
.L_0604A4FC:
    mov.l .L_x04_slot_15_0604A530, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A528, r4
    mov.l .L_FUN_0604AC98_0604A540, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A544, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A514:
    mov.l .L_x04_slot_16_0604A548, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A51C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A524:
    .2byte 0x023A
.L_wpool_0604A526:
    .2byte 0x065F
.L_wpool_0604A528:
    .2byte 0x041D
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A52C:
    .4byte x04_slot_138
.L_x04_slot_15_0604A530:
    .4byte x04_slot_15
.L_FUN_0604ABF0_0604A534:
    .4byte FUN_0604ABF0
.L_main_VAR_060262C0_0604A538:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A53C:
    .4byte x04_slot_10
.L_FUN_0604AC98_0604A540:
    .4byte FUN_0604AC98
.L_x04_slot_139_0604A544:
    .4byte x04_slot_139
.L_x04_slot_16_0604A548:
    .4byte x04_slot_16
