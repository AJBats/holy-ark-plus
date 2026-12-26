/* FUN_0604A228: the disc's 0604A228-0604A29F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A284, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604A288, r1
    mov.w .L_wpool_0604A27C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A25C
    movt r5
    mov.l .L_main_VAR_060262C0_0604A28C, r2
    mov.w .L_wpool_0604A27E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A294, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A25C:
    mov.l .L_main_VAR_060262C0_0604A28C, r2
    mov.w .L_wpool_0604A280, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A298, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A29C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A27C:
    .2byte 0x0160
.L_wpool_0604A27E:
    .2byte 0x0637
.L_wpool_0604A280:
    .2byte 0x0638
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A284:
    .4byte x04_slot_5
.L_x04_slot_138_0604A288:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A28C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A290:
    .4byte x04_slot_9
.L_x04_slot_139_0604A294:
    .4byte x04_slot_139
.L_x04_slot_10_0604A298:
    .4byte x04_slot_10
.L_x04_slot_54_0604A29C:
    .4byte x04_slot_54
