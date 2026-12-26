/* FUN_0604A448: the disc's 0604A448-0604A4C7 */
    .global FUN_0604A448
FUN_0604A448:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4AC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A47C
    mov.l .L_x04_slot_15_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A4BC, r9
    mov.w .L_wpool_0604A4AE, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A4C0, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A4B0, r1
    bra .L_0604A494
    mov.l r1, @r9
.L_0604A47C:
    mov.l .L_x04_slot_15_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A4BC, r2
    mov.w .L_wpool_0604A4B2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4C0, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A494:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A4C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4AC:
    .2byte 0x0234
.L_wpool_0604A4AE:
    .2byte 0x021A
.L_wpool_0604A4B0:
    .2byte 0x063A
.L_wpool_0604A4B2:
    .2byte 0x0254
    .balign 4
.L_x04_slot_138_0604A4B4:
    .4byte x04_slot_138
.L_x04_slot_15_0604A4B8:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604A4BC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4C0:
    .4byte x04_slot_10
.L_x04_slot_16_0604A4C4:
    .4byte x04_slot_16
