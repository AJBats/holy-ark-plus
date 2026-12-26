/* FUN_0604A498: the disc's 0604A498-0604A537 */
    .global FUN_0604A498
FUN_0604A498:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A520, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A51A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4EE
    mov.l .L_x04_slot_5_0604A524, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_main_VAR_060262C0_0604A528, r2
    mov.w .L_wpool_0604A51C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A52C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604A530, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_54_0604A534, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov #0x2, r5
    mov.l @r8, r0
    bra .L_0604A50E
    mov #0xE, r4
.L_0604A4EE:
    mov.l .L_x04_slot_5_0604A524, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_main_VAR_060262C0_0604A528, r2
    mov.w .L_wpool_0604A51E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A52C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_54_0604A534, r1
    mov #0x2, r5
    mov.l @r1, r0
    mov #0xF, r4
.L_0604A50E:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A51A:
    .2byte 0x0108
.L_wpool_0604A51C:
    .2byte 0x064F
.L_wpool_0604A51E:
    .2byte 0x0653
    .balign 4
.L_x04_slot_138_0604A520:
    .4byte x04_slot_138
.L_x04_slot_5_0604A524:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A528:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A52C:
    .4byte x04_slot_10
.L_x04_slot_1_0604A530:
    .4byte x04_slot_1
.L_x04_slot_54_0604A534:
    .4byte x04_slot_54
