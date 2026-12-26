/* FUN_0604A228: the disc's 0604A228-0604A2A7 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A28C, r8
    mov.w .L_wpool_0604A288, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604A290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A294, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_9_0604A298, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_28_0604A29C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A25E
    mov.w .L_wpool_0604A28A, r1
    mov.l r1, @r8
.L_0604A25E:
    mov.l .L_x04_slot_10_0604A2A0, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A294, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604A2A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A288:
    .2byte 0x0688
.L_wpool_0604A28A:
    .2byte 0x068A
    .balign 4
.L_main_VAR_060262C0_0604A28C:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A290:
    .4byte x04_slot_5
.L_x04_slot_54_0604A294:
    .4byte x04_slot_54
.L_x04_slot_9_0604A298:
    .4byte x04_slot_9
.L_x02_slot_28_0604A29C:
    .4byte x02_slot_28
.L_x04_slot_10_0604A2A0:
    .4byte x04_slot_10
.L_x04_slot_1_0604A2A4:
    .4byte x04_slot_1
