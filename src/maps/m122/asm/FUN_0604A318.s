/* FUN_0604A318: the disc's 0604A318-0604A38F */
    .global FUN_0604A318
FUN_0604A318:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A374, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604A378, r1
    mov.w .L_wpool_0604A36C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A34C
    movt r5
    mov.l .L_main_VAR_060262C0_0604A37C, r2
    mov.w .L_wpool_0604A36E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A380, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A384, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A34C:
    mov.l .L_main_VAR_060262C0_0604A37C, r2
    mov.w .L_wpool_0604A370, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A388, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A38C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A36C:
    .2byte 0x0162
.L_wpool_0604A36E:
    .2byte 0x0670
.L_wpool_0604A370:
    .2byte 0x0671
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A374:
    .4byte x04_slot_5
.L_x04_slot_138_0604A378:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A37C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A380:
    .4byte x04_slot_9
.L_x04_slot_139_0604A384:
    .4byte x04_slot_139
.L_x04_slot_10_0604A388:
    .4byte x04_slot_10
.L_x04_slot_54_0604A38C:
    .4byte x04_slot_54
