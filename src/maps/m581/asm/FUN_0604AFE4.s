/* FUN_0604AFE4: the disc's 0604AFE4-0604B047 */
    .global FUN_0604AFE4
FUN_0604AFE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B038, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B030, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B004
    mov.l .L_x04_slot_139_0604B03C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604B02C
    lds.l @r15+, pr
.L_0604B004:
    mov.l @r8, r0
    mov.w .L_wpool_0604B032, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B01A
    mov.l .L_main_VAR_060262C0_0604B040, r2
    mov.w .L_wpool_0604B034, r1
    bra .L_0604B020
    mov.l r1, @r2
.L_0604B01A:
    mov.l .L_main_VAR_060262C0_0604B040, r2
    mov.w .L_wpool_0604B036, r1
    mov.l r1, @r2
.L_0604B020:
    mov.l .L_x04_slot_10_0604B044, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B02C:
    rts
    mov.l @r15+, r8
.L_wpool_0604B030:
    .2byte 0x02D5
.L_wpool_0604B032:
    .2byte 0x02D0
.L_wpool_0604B034:
    .2byte 0x069C
.L_wpool_0604B036:
    .2byte 0x069D
    .balign 4
.L_x04_slot_138_0604B038:
    .4byte x04_slot_138
.L_x04_slot_139_0604B03C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604B040:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B044:
    .4byte x04_slot_10
