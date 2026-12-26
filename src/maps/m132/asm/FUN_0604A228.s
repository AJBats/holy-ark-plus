/* FUN_0604A228: the disc's 0604A228-0604A29F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A288, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A28C, r9
    mov.w .L_wpool_0604A280, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A290, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A294, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A260
    mov.w .L_wpool_0604A282, r1
    bra .L_0604A264
    mov.l r1, @r9
.L_0604A260:
    mov.w .L_wpool_0604A284, r1
    mov.l r1, @r9
.L_0604A264:
    mov.l .L_x04_slot_10_0604A298, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A29C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A280:
    .2byte 0x069F
.L_wpool_0604A282:
    .2byte 0x06A1
.L_wpool_0604A284:
    .2byte 0x06A2
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A288:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A28C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A290:
    .4byte x04_slot_9
.L_x02_slot_28_0604A294:
    .4byte x02_slot_28
.L_x04_slot_10_0604A298:
    .4byte x04_slot_10
.L_x04_slot_54_0604A29C:
    .4byte x04_slot_54
