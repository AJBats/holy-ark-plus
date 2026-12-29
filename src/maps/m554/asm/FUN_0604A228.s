/* FUN_0604A228: the disc's 0604A228-0604A29B */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A27C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A276, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A266
    mov.l .L_x04_slot_15_0604A280, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BE10_0604A284, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A288, r2
    mov.w .L_wpool_0604A278, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A28C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A290, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A266:
    mov.l .L_DAT_0604C98C_0604A294, r5
    mov.w .L_wpool_0604A27A, r4
    mov.l .L_FUN_0604BBF8_0604A298, r1
    jsr @r1
    mov #0xA, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A276:
    .2byte 0x024A
.L_wpool_0604A278:
    .2byte 0x0256
.L_wpool_0604A27A:
    .2byte 0x0357
    .balign 4
.L_x04_slot_138_0604A27C:
    .4byte x04_slot_138
.L_x04_slot_15_0604A280:
    .4byte x04_slot_15
.L_FUN_0604BE10_0604A284:
    .4byte FUN_0604BE10
.L_main_VAR_060262C0_0604A288:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A28C:
    .4byte x04_slot_10
.L_x04_slot_16_0604A290:
    .4byte x04_slot_16
.L_DAT_0604C98C_0604A294:
    .4byte DAT_0604C98C
.L_FUN_0604BBF8_0604A298:
    .4byte FUN_0604BBF8
