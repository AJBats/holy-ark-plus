/* FUN_0604A4D8: the disc's 0604A4D8-0604A58F */
    .global FUN_0604A4D8
FUN_0604A4D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A568, r9
    mov.l .L_pool_0604A56C, r8
    mov.l .L_x03_slot_72_0604A570, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A574, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_5_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_138_0604A57C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A55E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A51E
    mov.l .L_main_VAR_060262C0_0604A580, r2
    mov.w .L_wpool_0604A560, r1
    bra .L_0604A53A
    mov.l r1, @r2
.L_0604A51E:
    mov.l @r8, r0
    mov.w .L_wpool_0604A562, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A534
    mov.l .L_main_VAR_060262C0_0604A580, r2
    mov.w .L_wpool_0604A564, r1
    bra .L_0604A53A
    mov.l r1, @r2
.L_0604A534:
    mov.l .L_main_VAR_060262C0_0604A580, r2
    mov.w .L_wpool_0604A566, r1
    mov.l r1, @r2
.L_0604A53A:
    mov.l .L_x04_slot_10_0604A584, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A588, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A55E:
    .2byte 0x017C
.L_wpool_0604A560:
    .2byte 0x068F
.L_wpool_0604A562:
    .2byte 0x0320
.L_wpool_0604A564:
    .2byte 0x0654
.L_wpool_0604A566:
    .2byte 0x0638
    .balign 4
.L_x01_slot_44_0604A568:
    .4byte x01_slot_44
.L_pool_0604A56C:
    .4byte 0x00480000
.L_x03_slot_72_0604A570:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A574:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A578:
    .4byte x04_slot_5
.L_x04_slot_138_0604A57C:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A580:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A584:
    .4byte x04_slot_10
.L_x04_slot_54_0604A588:
    .4byte x04_slot_54
.L_x04_slot_71_0604A58C:
    .4byte x04_slot_71
