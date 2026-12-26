/* FUN_0604AC28: the disc's 0604AC28-0604AC5F */
    .global FUN_0604AC28
FUN_0604AC28:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC50, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC4A
    mov.l .L_x04_slot_139_0604AC58, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC52, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B3F4_0604AC5C, r1
    jsr @r1
    mov #0x33, r4
.L_0604AC4A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC50:
    .2byte 0x0276
.L_wpool_0604AC52:
    .2byte 0x027D
    .balign 4
.L_x04_slot_138_0604AC54:
    .4byte x04_slot_138
.L_x04_slot_139_0604AC58:
    .4byte x04_slot_139
.L_FUN_0604B3F4_0604AC5C:
    .4byte FUN_0604B3F4
