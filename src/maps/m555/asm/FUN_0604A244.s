/* FUN_0604A244: the disc's 0604A244-0604A2B7 */
    .global FUN_0604A244
FUN_0604A244:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A298, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A292, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A282
    mov.l .L_x04_slot_15_0604A29C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AB28_0604A2A0, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A2A4, r2
    mov.w .L_wpool_0604A294, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A2A8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A2AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A282:
    mov.l .L_DAT_0604B3C8_0604A2B0, r5
    mov.w .L_wpool_0604A296, r4
    mov.l .L_FUN_0604A88C_0604A2B4, r1
    jsr @r1
    mov #0x1F, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A292:
    .2byte 0x024C
.L_wpool_0604A294:
    .2byte 0x0256
.L_wpool_0604A296:
    .2byte 0x01C7
    .balign 4
.L_x04_slot_138_0604A298:
    .4byte x04_slot_138
.L_x04_slot_15_0604A29C:
    .4byte x04_slot_15
.L_FUN_0604AB28_0604A2A0:
    .4byte FUN_0604AB28
.L_main_VAR_060262C0_0604A2A4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A2A8:
    .4byte x04_slot_10
.L_x04_slot_16_0604A2AC:
    .4byte x04_slot_16
.L_DAT_0604B3C8_0604A2B0:
    .4byte DAT_0604B3C8
.L_FUN_0604A88C_0604A2B4:
    .4byte FUN_0604A88C
