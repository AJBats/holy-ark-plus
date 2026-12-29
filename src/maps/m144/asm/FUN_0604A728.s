/* FUN_0604A728: the disc's 0604A728-0604A78B */
    .global FUN_0604A728
FUN_0604A728:
    sts.l pr, @-r15
    mov.l .L_x04_slot_69_0604A770, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x01_slot_45_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C0_0604A77C, r2
    mov.w .L_wpool_0604A76C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A780, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A784, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A788, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A76C:
    .2byte 0x0649
    .2byte 0x0000
    .balign 4
.L_x04_slot_69_0604A770:
    .4byte x04_slot_69
.L_x01_slot_45_0604A774:
    .4byte x01_slot_45
.L_x04_slot_5_0604A778:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A77C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A780:
    .4byte x04_slot_10
.L_x04_slot_54_0604A784:
    .4byte x04_slot_54
.L_x04_slot_71_0604A788:
    .4byte x04_slot_71
