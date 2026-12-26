/* FUN_0604D340: the disc's 0604D340-0604D377 */
    .global FUN_0604D340
FUN_0604D340:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604D36C, r8
    mov.w .L_wpool_0604D368, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604D370, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604D36A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604D374, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604D368:
    .2byte 0x0219
.L_wpool_0604D36A:
    .2byte 0x0237
    .balign 4
.L_main_VAR_060262C0_0604D36C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604D370:
    .4byte x04_slot_9
.L_x04_slot_10_0604D374:
    .4byte x04_slot_10
