/* FUN_0604A510: the disc's 0604A510-0604A573 */
    .global FUN_0604A510
FUN_0604A510:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A554, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_11_0604A558, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A84C_0604A55C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A560, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A9D4_0604A564, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A568, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A54E, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A56C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A550, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A570, r2
    mov.w @r2, r1
    add #0xF, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A54E:
    .2byte 0x0081
.L_wpool_0604A550:
    .2byte 0x06D0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A554:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A558:
    .4byte x04_slot_11
.L_DAT_0604A84C_0604A55C:
    .4byte DAT_0604A84C
.L_x04_slot_14_0604A560:
    .4byte x04_slot_14
.L_DAT_0604A9D4_0604A564:
    .4byte DAT_0604A9D4
.L_x04_slot_139_0604A568:
    .4byte x04_slot_139
.L_x05_slot_10_0604A56C:
    .4byte x05_slot_10
.L_main_VAR_060214C8_0604A570:
    .4byte main_VAR_060214C8
