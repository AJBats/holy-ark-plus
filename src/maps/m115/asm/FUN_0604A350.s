/* FUN_0604A350: the disc's 0604A350-0604A603 */
    .global FUN_0604A350
FUN_0604A350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov.l .L_x02_slot_3_0604A4D0, r1
    mov #0x2, r2
    mov.l r2, @-r15
    mov.l @r1, r0
    mov #0xF, r7
    mov #0x16, r6
    mov #0x1, r5
    jsr @r0
    mov #0x28, r4
    mov r0, r9
    mov #0x0, r8
    add #0x4, r15
    mov.l .L_x04_slot_138_0604A4D4, r13
    mov r9, r11
    add #0xE, r11
    mov.l .L_x02_slot_6_0604A4D8, r12
.L_0604A380:
    mov.w .L_wpool_0604A4BE, r1
    mov r8, r4
    mov.l @r13, r0
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A3C2
    mov r8, r1
    mov r9, r2
    add #0xC, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov #0x16, r1
    mov r8, r5
    mov #0x0, r7
    muls.w r1, r8
    mov #0x0, r6
    sts macl, r1
    add #0x8, r1
    mov.w r1, @r11
    mov.w .L_wpool_0604A4C0, r1
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    add #0x4, r15
    mov r8, r1
.L_0604A3C2:
    add #0x1, r1
    exts.w r1, r8
    mov #0x4, r1
    cmp/gt r1, r8
    bf .L_0604A380
    mov.l .L_x02_slot_9_0604A4DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x02_slot_18_0604A4E0, r1
    mov #0x8, r7
    mov #0x3, r6
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x02_slot_13_0604A4E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r12
    mov.l .L_x03_slot_58_0604A4E8, r2
    mov.w .L_wpool_0604A4C2, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x13, r7
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov r9, r0
    mov #0xF, r7
    mov.w @r0+, r1
    mov #0x0, r4
    shll2 r1
    add r1, r1
    add #0x3, r1
    exts.w r1, r10
    mov r12, r1
    add #-0x1, r1
    exts.w r1, r8
    mov #0x16, r1
    mov r10, r5
    mov.w @r0, r2
    muls.w r1, r8
    shll2 r2
    add r2, r2
    sts macl, r1
    add #0x6, r1
    add r1, r2
    mov.l .L_x03_slot_59_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r2, r6
    add #0x4, r15
    mov.l .L_main_FUN_06015A90_0604A4F0, r13
    mov.l .L_x04_slot_139_0604A4F4, r11
.L_0604A432:
    mov.l .L_main_FUN_06014E38_0604A4F8, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0604A4FC, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0604A500, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A4C4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A44E
    bra .L_0604A566
    nop
.L_0604A44E:
    mov.w .L_wpool_0604A4C6, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A45A
    bra .L_0604A55C
    nop
.L_0604A45A:
    mov.w .L_wpool_0604A4C8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A476
    mov.w .L_wpool_0604A4CA, r4
    jsr @r13
    nop
    cmp/pl r8
    bf/s .L_0604A470
    mov r12, r1
    mov r8, r1
.L_0604A470:
    add #-0x1, r1
    bra .L_0604A496
    exts.w r1, r0
.L_0604A476:
    mov.w .L_wpool_0604A4CC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A432
    mov.w .L_wpool_0604A4CA, r4
    jsr @r13
    nop
    mov r12, r1
    add #-0x1, r1
    cmp/ge r1, r8
    bt/s .L_0604A494
    mov r8, r1
    add #0x1, r1
    bra .L_0604A496
    exts.w r1, r0
.L_0604A494:
    mov #0x0, r0
.L_0604A496:
    mov r0, r8
    mov r9, r1
    add #0x2, r1
    mov #0xF, r7
    mov r10, r5
    mov.w @r1, r2
    mov #0x0, r4
    mov #0x16, r1
    muls.w r1, r8
    shll2 r2
    add r2, r2
    sts macl, r1
    add #0x6, r1
    add r1, r2
    mov.l .L_x03_slot_59_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r2, r6
    bra .L_0604A432
    nop
.L_wpool_0604A4BE:
    .2byte 0x012F
.L_wpool_0604A4C0:
    .2byte 0x0652
.L_wpool_0604A4C2:
    .2byte 0x00A9
.L_wpool_0604A4C4:
    .2byte 0x0600
.L_wpool_0604A4C6:
    .2byte 0x0100
.L_wpool_0604A4C8:
    .2byte 0x1000
.L_wpool_0604A4CA:
    .2byte 0x0080
.L_wpool_0604A4CC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x02_slot_3_0604A4D0:
    .4byte x02_slot_3
.L_x04_slot_138_0604A4D4:
    .4byte x04_slot_138
.L_x02_slot_6_0604A4D8:
    .4byte x02_slot_6
.L_x02_slot_9_0604A4DC:
    .4byte x02_slot_9
.L_x02_slot_18_0604A4E0:
    .4byte x02_slot_18
.L_x02_slot_13_0604A4E4:
    .4byte x02_slot_13
.L_x03_slot_58_0604A4E8:
    .4byte x03_slot_58
.L_x03_slot_59_0604A4EC:
    .4byte x03_slot_59
.L_main_FUN_06015A90_0604A4F0:
    .4byte main_FUN_06015A90
.L_x04_slot_139_0604A4F4:
    .4byte x04_slot_139
.L_main_FUN_06014E38_0604A4F8:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0604A4FC:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0604A500:
    .4byte main_DAT_0601F516
.L_0604A504:
    mov.l .L_x03_slot_60_0604A5F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604A5F4, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_x02_slot_18_0604A5F8, r2
    mov r9, r1
    add #0x2, r1
    mov #0x8, r7
    mov.w @r1, r6
    mov #0x2A, r5
    mov.l @r2, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x02_slot_13_0604A5FC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_20_0604A600, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov #0x5, r1
    mov r8, r2
    add #0x1, r2
    cmp/hi r1, r2
    bf/s .L_0604A544
    mov r2, r1
    bra .L_0604A432
    nop
.L_0604A544:
    add r1, r1
    mova DAT_0604A550, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604A550:
DAT_0604A550:
    .2byte .L_0604A570 - .L_base_0604A550
    .2byte .L_0604A574 - .L_base_0604A550
    .2byte .L_0604A58A - .L_base_0604A550
    .2byte .L_0604A598 - .L_base_0604A550
    .2byte .L_0604A5AE - .L_base_0604A550
    .2byte .L_0604A5BC - .L_base_0604A550
.L_0604A55C:
    mov.w .L_wpool_0604A5D6, r4
    jsr @r13
    mov #-0x1, r8
    bra .L_0604A504
    nop
.L_0604A566:
    mov.w .L_wpool_0604A5D6, r4
    jsr @r13
    nop
    bra .L_0604A504
    nop
.L_0604A570:
    bra .L_0604A5C6
    mov r8, r0
.L_0604A574:
    mov.l @r11, r0
    mov.w .L_wpool_0604A5D8, r4
    jsr @r0
    nop
    mov.l @r11, r0
    mov.w .L_wpool_0604A5DA, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5DC, r0
    bra .L_0604A5C8
    lds.l @r15+, pr
.L_0604A58A:
    mov.l @r11, r0
    mov.w .L_wpool_0604A5DE, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5E0, r0
    bra .L_0604A5C8
    lds.l @r15+, pr
.L_0604A598:
    mov.l @r11, r0
    mov.w .L_wpool_0604A5E2, r4
    jsr @r0
    nop
    mov.l @r11, r0
    mov.w .L_wpool_0604A5E4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5E6, r0
    bra .L_0604A5C8
    lds.l @r15+, pr
.L_0604A5AE:
    mov.l @r11, r0
    mov.w .L_wpool_0604A5E8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5EA, r0
    bra .L_0604A5C8
    lds.l @r15+, pr
.L_0604A5BC:
    mov.l @r11, r0
    mov.w .L_wpool_0604A5EC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5EE, r0
.L_0604A5C6:
    lds.l @r15+, pr
.L_0604A5C8:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5D6:
    .2byte 0x0081
.L_wpool_0604A5D8:
    .2byte 0x0130
.L_wpool_0604A5DA:
    .2byte 0x0134
.L_wpool_0604A5DC:
    .2byte 0x063D
.L_wpool_0604A5DE:
    .2byte 0x0135
.L_wpool_0604A5E0:
    .2byte 0x063E
.L_wpool_0604A5E2:
    .2byte 0x0132
.L_wpool_0604A5E4:
    .2byte 0x0136
.L_wpool_0604A5E6:
    .2byte 0x0646
.L_wpool_0604A5E8:
    .2byte 0x0137
.L_wpool_0604A5EA:
    .2byte 0x0649
.L_wpool_0604A5EC:
    .2byte 0x0138
.L_wpool_0604A5EE:
    .2byte 0x064F
    .balign 4
.L_x03_slot_60_0604A5F0:
    .4byte x03_slot_60
.L_main_FUN_06014E38_0604A5F4:
    .4byte main_FUN_06014E38
.L_x02_slot_18_0604A5F8:
    .4byte x02_slot_18
.L_x02_slot_13_0604A5FC:
    .4byte x02_slot_13
.L_x02_slot_20_0604A600:
    .4byte x02_slot_20
