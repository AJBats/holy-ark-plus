/* FUN_0604AC08: the disc's 0604AC08-0604AC5B */
    .global FUN_0604AC08
FUN_0604AC08:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AC4C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AC44, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AC50, r1
    cmp/gt r1, r2
    bf .L_0604AC2A
    mov.l .L_x04_slot_139_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC46, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AC58, r1
    mov.w .L_wpool_0604AC48, r4
    bra .L_0604AC3A
    mov.l @r1, r0
.L_0604AC2A:
    mov.l .L_x04_slot_139_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC48, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AC58, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC46, r4
.L_0604AC3A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC44:
    .2byte 0x009C
.L_wpool_0604AC46:
    .2byte 0x00C9
.L_wpool_0604AC48:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604AC4C:
    .4byte main_VAR_06021710
.L_pool_0604AC50:
    .4byte 0xFF880000
.L_x04_slot_139_0604AC54:
    .4byte x04_slot_139
.L_x04_slot_140_0604AC58:
    .4byte x04_slot_140
