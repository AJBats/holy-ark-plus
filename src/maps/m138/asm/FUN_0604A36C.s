/* FUN_0604A36C: the disc's 0604A36C-0604A3CB */
    .global FUN_0604A36C
FUN_0604A36C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A3AC, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_11_0604A3B0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A6E8_0604A3B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A3B8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A790_0604A3BC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A3C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3A8, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A3C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3AA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A3C8, r2
    mov #0x5B, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3A8:
    .2byte 0x0081
.L_wpool_0604A3AA:
    .2byte 0x06E9
    .balign 4
.L_main_FUN_06015A90_0604A3AC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A3B0:
    .4byte x04_slot_11
.L_DAT_0604A6E8_0604A3B4:
    .4byte DAT_0604A6E8
.L_x04_slot_14_0604A3B8:
    .4byte x04_slot_14
.L_DAT_0604A790_0604A3BC:
    .4byte DAT_0604A790
.L_x04_slot_139_0604A3C0:
    .4byte x04_slot_139
.L_x05_slot_10_0604A3C4:
    .4byte x05_slot_10
.L_main_VAR_060214C8_0604A3C8:
    .4byte main_VAR_060214C8
