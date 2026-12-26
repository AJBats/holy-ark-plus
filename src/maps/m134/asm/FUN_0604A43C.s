/* FUN_0604A43C: the disc's 0604A43C-0604A50F */
    .global FUN_0604A43C
FUN_0604A43C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4D8, r1
    mov.w .L_wpool_0604A4D2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A490
    mov.l .L_x04_slot_139_0604A4DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_69_0604A4E0, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_5_0604A4E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A4E8, r2
    mov.w .L_wpool_0604A4D4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4EC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A4F0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604A4F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    bra .L_0604A4CE
    lds.l @r15+, pr
.L_0604A490:
    mov.l .L_x04_slot_56_0604A4F8, r2
    mov.l .L_pool_0604A4FC, r4
    mov.l .L_pool_0604A500, r6
    mov.l .L_pool_0604A504, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A4E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_60_0604A508, r1
    mov #0xB, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x66, r4
    mov.l .L_x04_slot_54_0604A4F0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_57_0604A50C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
.L_0604A4CE:
    rts
    mov.l @r15+, r8
.L_wpool_0604A4D2:
    .2byte 0x0103
.L_wpool_0604A4D4:
    .2byte 0x069B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4D8:
    .4byte x04_slot_138
.L_x04_slot_139_0604A4DC:
    .4byte x04_slot_139
.L_x04_slot_69_0604A4E0:
    .4byte x04_slot_69
.L_x04_slot_5_0604A4E4:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A4E8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4EC:
    .4byte x04_slot_10
.L_x04_slot_54_0604A4F0:
    .4byte x04_slot_54
.L_x04_slot_71_0604A4F4:
    .4byte x04_slot_71
.L_x04_slot_56_0604A4F8:
    .4byte x04_slot_56
.L_pool_0604A4FC:
    .4byte 0x00F00000
.L_pool_0604A500:
    .4byte 0xFF060000
.L_pool_0604A504:
    .4byte 0xFEB60000
.L_x02_slot_60_0604A508:
    .4byte x02_slot_60
.L_x04_slot_57_0604A50C:
    .4byte x04_slot_57
