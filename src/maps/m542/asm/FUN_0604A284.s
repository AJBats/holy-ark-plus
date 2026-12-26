/* FUN_0604A284: the disc's 0604A284-0604A32B */
    .global FUN_0604A284
FUN_0604A284:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r11
    mov r6, r9
    exts.w r4, r10
    mov.l .L_main_VAR_060262C0_0604A308, r2
    mov.w .L_wpool_0604A304, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A30C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604A310, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604A314, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A2C4
    mov.l .L_x04_slot_8_0604A318, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A2F8
    mov #0x0, r0
.L_0604A2C4:
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_139_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_8_0604A318, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_21_0604A320, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_x01_slot_38_0604A324, r1
    mov r11, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_28_0604A328, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov #0x1, r0
.L_0604A2F8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A304:
    .2byte 0x0637
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A308:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A30C:
    .4byte x04_slot_9
.L_x04_slot_1_0604A310:
    .4byte x04_slot_1
.L_x02_slot_28_0604A314:
    .4byte x02_slot_28
.L_x04_slot_8_0604A318:
    .4byte x04_slot_8
.L_x04_slot_139_0604A31C:
    .4byte x04_slot_139
.L_x01_slot_21_0604A320:
    .4byte x01_slot_21
.L_x01_slot_38_0604A324:
    .4byte x01_slot_38
.L_x01_slot_28_0604A328:
    .4byte x01_slot_28
