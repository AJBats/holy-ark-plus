/* FUN_0604A2B4: the disc's 0604A2B4-0604A2EF */
    .global FUN_0604A2B4
FUN_0604A2B4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A2E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2DC, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A2E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2DE, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A234_0604A2E8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060214C8_0604A2EC, r2
    mov #0x44, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2DC:
    .2byte 0x0081
.L_wpool_0604A2DE:
    .2byte 0x06AE
    .balign 4
.L_x04_slot_139_0604A2E0:
    .4byte x04_slot_139
.L_x05_slot_10_0604A2E4:
    .4byte x05_slot_10
.L_FUN_0604A234_0604A2E8:
    .4byte FUN_0604A234
.L_main_VAR_060214C8_0604A2EC:
    .4byte main_VAR_060214C8
