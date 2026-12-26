/* FUN_0604A478: the disc's 0604A478-0604A503 */
    .global FUN_0604A478
FUN_0604A478:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4B6
    mov.l .L_x04_slot_15_0604A4E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AB28_0604A4E8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A4EC, r2
    mov.w .L_wpool_0604A4D8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4F0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A4F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A4B6:
    mov.l .L_main_VAR_06021710_0604A4F8, r1
    mov.l .L_x03_slot_71_0604A4FC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A4DA, r1
    cmp/eq r1, r2
    bf .L_0604A4D0
    mov.w .L_wpool_0604A4DC, r4
    mov.l .L_FUN_0604A9A0_0604A500, r1
    jsr @r1
    nop
.L_0604A4D0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4D6:
    .2byte 0x0239
.L_wpool_0604A4D8:
    .2byte 0x0256
.L_wpool_0604A4DA:
    .2byte 0x4000
.L_wpool_0604A4DC:
    .2byte 0x02E4
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4E0:
    .4byte x04_slot_138
.L_x04_slot_15_0604A4E4:
    .4byte x04_slot_15
.L_FUN_0604AB28_0604A4E8:
    .4byte FUN_0604AB28
.L_main_VAR_060262C0_0604A4EC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4F0:
    .4byte x04_slot_10
.L_x04_slot_16_0604A4F4:
    .4byte x04_slot_16
.L_main_VAR_06021710_0604A4F8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A4FC:
    .4byte x03_slot_71
.L_FUN_0604A9A0_0604A500:
    .4byte FUN_0604A9A0
