/* FUN_0604A230: the disc's 0604A230-0604A2A3 */
    .global FUN_0604A230
FUN_0604A230:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A284, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A27E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A270
    mov #0x1E, r6
    mov.l .L_x04_slot_15_0604A288, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABF0_0604A28C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A290, r2
    mov.w .L_wpool_0604A280, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A294, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A298, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A270:
    mov.l .L_DAT_0604B0F0_0604A29C, r5
    mov.l .L_FUN_0604A9D8_0604A2A0, r1
    jsr @r1
    mov #0x49, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A27E:
    .2byte 0x024B
.L_wpool_0604A280:
    .2byte 0x0256
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A284:
    .4byte x04_slot_138
.L_x04_slot_15_0604A288:
    .4byte x04_slot_15
.L_FUN_0604ABF0_0604A28C:
    .4byte FUN_0604ABF0
.L_main_VAR_060262C0_0604A290:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A294:
    .4byte x04_slot_10
.L_x04_slot_16_0604A298:
    .4byte x04_slot_16
.L_DAT_0604B0F0_0604A29C:
    .4byte DAT_0604B0F0
.L_FUN_0604A9D8_0604A2A0:
    .4byte FUN_0604A9D8
