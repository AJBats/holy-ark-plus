/* FUN_0604ADC0: the disc's 0604ADC0-0604AE27 */
    .global FUN_0604ADC0
FUN_0604ADC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AE14, r9
    mov.w .L_wpool_0604AE0E, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_5_0604AE18, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_9_0604AE1C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x02_slot_28_0604AE20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604ADF0
    mov.w .L_wpool_0604AE10, r1
    bra .L_0604ADF4
    mov.l r1, @r9
.L_0604ADF0:
    mov.w .L_wpool_0604AE12, r1
    mov.l r1, @r9
.L_0604ADF4:
    mov.l @r8, r0
    mov #0x1, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604AE24, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE0E:
    .2byte 0x066C
.L_wpool_0604AE10:
    .2byte 0x066E
.L_wpool_0604AE12:
    .2byte 0x066D
    .balign 4
.L_main_VAR_060262C0_0604AE14:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604AE18:
    .4byte x04_slot_5
.L_x04_slot_9_0604AE1C:
    .4byte x04_slot_9
.L_x02_slot_28_0604AE20:
    .4byte x02_slot_28
.L_x04_slot_54_0604AE24:
    .4byte x04_slot_54
