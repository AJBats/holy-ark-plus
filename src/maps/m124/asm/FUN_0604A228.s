/* FUN_0604A228: the disc's 0604A228-0604A29B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A284, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A27C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A258
    mov.l .L_FUN_0604B6F4_0604A288, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A28C, r2
    mov.w .L_wpool_0604A27E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A290, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A276
    lds.l @r15+, pr
.L_0604A258:
    mov.w .L_wpool_0604A280, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A274
    mov.l .L_x04_slot_139_0604A294, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B1DC_0604A298, r0
    jsr @r0
    mov #0x37, r4
.L_0604A274:
    lds.l @r15+, pr
.L_0604A276:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A27C:
    .2byte 0x017C
.L_wpool_0604A27E:
    .2byte 0x0256
.L_wpool_0604A280:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A284:
    .4byte x04_slot_138
.L_FUN_0604B6F4_0604A288:
    .4byte FUN_0604B6F4
.L_main_VAR_060262C0_0604A28C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A290:
    .4byte x04_slot_10
.L_x04_slot_139_0604A294:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A298:
    .4byte FUN_0604B1DC
