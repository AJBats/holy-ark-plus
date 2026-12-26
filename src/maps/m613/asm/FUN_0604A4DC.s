/* FUN_0604A4DC: the disc's 0604A4DC-0604A58F */
    .global FUN_0604A4DC
FUN_0604A4DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A568, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A556, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A500
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A550
    lds.l @r15+, pr
.L_0604A500:
    mov.l .L_main_VAR_060262C0_0604A570, r9
    mov.w .L_wpool_0604A558, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A574, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A55A, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A578, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A54E
    mov.l .L_x04_slot_8_0604A57C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A55C, r7
    mov.w .L_wpool_0604A55E, r6
    mov.w .L_wpool_0604A560, r5
    mov.w .L_wpool_0604A562, r8
    mov.l .L_FUN_0604BDB4_0604A580, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C796_0604A584, r7
    mov.l .L_DAT_0604C788_0604A588, r6
    mov.w .L_wpool_0604A564, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B868_0604A58C, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A54E:
    lds.l @r15+, pr
.L_0604A550:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A556:
    .2byte 0x0256
.L_wpool_0604A558:
    .2byte 0x0214
.L_wpool_0604A55A:
    .2byte 0x06DD
.L_wpool_0604A55C:
    .2byte 0x0B68
.L_wpool_0604A55E:
    .2byte 0xFF10
.L_wpool_0604A560:
    .2byte 0xFD58
.L_wpool_0604A562:
    .2byte 0x8000
.L_wpool_0604A564:
    .2byte 0x0B5A
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A568:
    .4byte x04_slot_138
.L_x04_slot_139_0604A56C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A570:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A574:
    .4byte x04_slot_9
.L_x02_slot_28_0604A578:
    .4byte x02_slot_28
.L_x04_slot_8_0604A57C:
    .4byte x04_slot_8
.L_FUN_0604BDB4_0604A580:
    .4byte FUN_0604BDB4
.L_DAT_0604C796_0604A584:
    .4byte DAT_0604C796
.L_DAT_0604C788_0604A588:
    .4byte DAT_0604C788
.L_FUN_0604B868_0604A58C:
    .4byte FUN_0604B868
