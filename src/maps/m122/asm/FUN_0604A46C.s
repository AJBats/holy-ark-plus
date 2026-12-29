/* FUN_0604A46C: the disc's 0604A46C-0604A4CF */
    .global FUN_0604A46C
FUN_0604A46C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C0_0604A4BC, r8
    mov.w .L_wpool_0604A4B0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A4C0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A4C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4B2, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A4B4, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A4C8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A4CC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A4B0:
    .2byte 0x06AA
.L_wpool_0604A4B2:
    .2byte 0x0165
.L_wpool_0604A4B4:
    .2byte 0x06AB
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A4B8:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A4BC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A4C0:
    .4byte x04_slot_9
.L_x04_slot_139_0604A4C4:
    .4byte x04_slot_139
.L_x04_slot_10_0604A4C8:
    .4byte x04_slot_10
.L_x04_slot_54_0604A4CC:
    .4byte x04_slot_54
