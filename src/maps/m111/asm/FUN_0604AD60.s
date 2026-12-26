/* FUN_0604AD60: the disc's 0604AD60-0604ADBF */
    .global FUN_0604AD60
FUN_0604AD60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604ADAC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_main_VAR_060262C0_0604ADB0, r9
    mov.w .L_wpool_0604ADA8, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604ADB4, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_x02_slot_28_0604ADB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604AD8E
    mov.w .L_wpool_0604ADAA, r1
    mov.l r1, @r9
.L_0604AD8E:
    mov.l @r8, r0
    mov #0x1, r5
    jsr @r0
    mov #0x11, r4
    mov.l .L_x04_slot_54_0604ADBC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x11, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADA8:
    .2byte 0x0644
.L_wpool_0604ADAA:
    .2byte 0x0646
    .balign 4
.L_x04_slot_5_0604ADAC:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604ADB0:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604ADB4:
    .4byte x04_slot_9
.L_x02_slot_28_0604ADB8:
    .4byte x02_slot_28
.L_x04_slot_54_0604ADBC:
    .4byte x04_slot_54
