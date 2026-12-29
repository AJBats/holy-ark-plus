/* FUN_0604A504: the disc's 0604A504-0604A587 */
    .global FUN_0604A504
FUN_0604A504:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A560, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A55C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A51E
    mov.l .L_FUN_0604BA28_0604A564, r1
    bra .L_0604A552
    nop
.L_0604A51E:
    mov.w .L_wpool_0604A55E, r4
    mov.l .L_main_FUN_06015A90_0604A568, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A56C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A570, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A574, r8
    mov.l .L_DAT_0604CB5C_0604A578, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CB80_0604A57C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A580, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A584, r1
.L_0604A552:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A55C:
    .2byte 0x02E8
.L_wpool_0604A55E:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A560:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604A564:
    .4byte FUN_0604BA28
.L_main_FUN_06015A90_0604A568:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A56C:
    .4byte x03_slot_22
.L_x03_slot_25_0604A570:
    .4byte x03_slot_25
.L_x03_slot_20_0604A574:
    .4byte x03_slot_20
.L_DAT_0604CB5C_0604A578:
    .4byte DAT_0604CB5C
.L_DAT_0604CB80_0604A57C:
    .4byte DAT_0604CB80
.L_x03_slot_24_0604A580:
    .4byte x03_slot_24
.L_FUN_0604A228_0604A584:
    .4byte FUN_0604A228
