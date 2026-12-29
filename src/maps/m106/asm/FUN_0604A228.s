/* FUN_0604A228: the disc's 0604A228-0604A28B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A274, r8
    mov.w .L_wpool_0604A26E, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604A278, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604A27C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A280, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A254
    mov.w .L_wpool_0604A270, r1
    mov.l r1, @r8
.L_0604A254:
    mov.l .L_x04_slot_10_0604A284, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A288, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A26E:
    .2byte 0x0651
.L_wpool_0604A270:
    .2byte 0x0653
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A274:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A278:
    .4byte x04_slot_5
.L_x04_slot_9_0604A27C:
    .4byte x04_slot_9
.L_x02_slot_28_0604A280:
    .4byte x02_slot_28
.L_x04_slot_10_0604A284:
    .4byte x04_slot_10
.L_x04_slot_54_0604A288:
    .4byte x04_slot_54
