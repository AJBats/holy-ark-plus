/* FUN_0604B184: the disc's 0604B184-0604B1D7 */
    .global FUN_0604B184
FUN_0604B184:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B1C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B1C0, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604B1CC, r1
    cmp/ge r1, r2
    bt .L_0604B1A6
    mov.l .L_x04_slot_139_0604B1D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1C2, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B1D4, r1
    mov.w .L_wpool_0604B1C4, r4
    bra .L_0604B1B6
    mov.l @r1, r0
.L_0604B1A6:
    mov.l .L_x04_slot_139_0604B1D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1C4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B1D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1C2, r4
.L_0604B1B6:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B1C0:
    .2byte 0x0098
.L_wpool_0604B1C2:
    .2byte 0x00B5
.L_wpool_0604B1C4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B1C8:
    .4byte main_VAR_06021710
.L_pool_0604B1CC:
    .4byte 0xFFB00000
.L_x04_slot_139_0604B1D0:
    .4byte x04_slot_139
.L_x04_slot_140_0604B1D4:
    .4byte x04_slot_140
