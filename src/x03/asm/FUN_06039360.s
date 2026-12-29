/* FUN_06039360: the disc's 06039360-060394AF */
    .global FUN_06039360
FUN_06039360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603945A
    add #-0x4, r15
    mov.l .L_x02_slot_24_06039478, r11
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_06039468, r4
    mov.l .L_FUN_060378C0_0603947C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_128_06039480, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_0603945A
    mov.l .L_x05_slot_15_06039484, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_pool_06039488, r5
    mov.l .L_DAT_06039358_0603948C, r4
    mov.l .L_main_FUN_06015600_06039490, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_22_06039494, r8
    mov.l @r8, r0
    mov.w .L_wpool_0603946A, r4
    jsr @r0
    mov r8, r10
.L_060393B6:
    mov.l @r10, r0
.L_060393B8:
    mov.w .L_wpool_0603946C, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_06039498, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0603949C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4E, r4
    mov.l .L_x02_slot_51_060394A0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov.l .L_x04_slot_140_060394A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4E, r4
    tst r8, r8
    bf .L_06039408
    mov.l .L_x04_slot_128_06039480, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov r1, r4
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0603946E, r4
    bra .L_06039456
    mov.l @r10, r0
.L_06039408:
    mov.l .L_x04_slot_147_060394A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06039430
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    mov.w .L_wpool_06039470, r4
    jsr @r0
    nop
    bra .L_060393B8
    mov.l @r10, r0
.L_06039430:
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    mov.w .L_wpool_06039472, r4
    jsr @r0
    nop
    mov.l .L_x02_slot_28_060394AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_060393B6
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    mov.w .L_wpool_06039474, r4
.L_06039456:
    jsr @r0
    nop
.L_0603945A:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039468:
    .2byte 0x00FB
.L_wpool_0603946A:
    .2byte 0x025C
.L_wpool_0603946C:
    .2byte 0x025D
.L_wpool_0603946E:
    .2byte 0x0260
.L_wpool_06039470:
    .2byte 0x0261
.L_wpool_06039472:
    .2byte 0x025E
.L_wpool_06039474:
    .2byte 0x025F
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_06039478:
    .4byte x02_slot_24
.L_FUN_060378C0_0603947C:
    .4byte FUN_060378C0
.L_x04_slot_128_06039480:
    .4byte x04_slot_128
.L_x05_slot_15_06039484:
    .4byte x05_slot_15
.L_pool_06039488:
    .4byte 0x0609D000
.L_DAT_06039358_0603948C:
    .4byte DAT_06039358
.L_main_FUN_06015600_06039490:
    .4byte main_FUN_06015600
.L_x02_slot_22_06039494:
    .4byte x02_slot_22
.L_main_FUN_060154C0_06039498:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0603949C:
    .4byte x04_slot_139
.L_x02_slot_51_060394A0:
    .4byte x02_slot_51
.L_x04_slot_140_060394A4:
    .4byte x04_slot_140
.L_x04_slot_147_060394A8:
    .4byte x04_slot_147
.L_x02_slot_28_060394AC:
    .4byte x02_slot_28
