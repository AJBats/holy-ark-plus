/* FUN_0604A968: the disc's 0604A968-0604A9BF */
    .global FUN_0604A968
FUN_0604A968:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A9AC, r2
    mov.w .L_wpool_0604A9AA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604A9B0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604A9B4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_54_0604A9B8, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_16_0604A9BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A9AA:
    .2byte 0x06DC
    .balign 4
.L_main_VAR_060262C0_0604A9AC:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A9B0:
    .4byte x04_slot_5
.L_x04_slot_10_0604A9B4:
    .4byte x04_slot_10
.L_x04_slot_54_0604A9B8:
    .4byte x04_slot_54
.L_x04_slot_16_0604A9BC:
    .4byte x04_slot_16
