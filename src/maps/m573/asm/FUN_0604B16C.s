/* FUN_0604B16C: the disc's 0604B16C-0604B1BF */
    .global FUN_0604B16C
FUN_0604B16C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B1B0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B1A8, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604B1B4, r1
    cmp/ge r1, r2
    bt .L_0604B18E
    mov.l .L_x04_slot_139_0604B1B8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1AA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B1BC, r1
    mov.w .L_wpool_0604B1AC, r4
    bra .L_0604B19E
    mov.l @r1, r0
.L_0604B18E:
    mov.l .L_x04_slot_139_0604B1B8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1AC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B1BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1AA, r4
.L_0604B19E:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B1A8:
    .2byte 0x0098
.L_wpool_0604B1AA:
    .2byte 0x00B5
.L_wpool_0604B1AC:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B1B0:
    .4byte main_VAR_06021710
.L_pool_0604B1B4:
    .4byte 0xFFB00000
.L_x04_slot_139_0604B1B8:
    .4byte x04_slot_139
.L_x04_slot_140_0604B1BC:
    .4byte x04_slot_140
