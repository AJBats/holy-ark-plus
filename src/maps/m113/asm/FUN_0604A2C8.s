/* FUN_0604A2C8: the disc's 0604A2C8-0604A327 */
    .global FUN_0604A2C8
FUN_0604A2C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604A234_0604A310, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A314, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A306, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A308, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A318, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A30A, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604A31C, r2
    mov.w .L_wpool_0604A30C, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604A320, r2
    mov.w .L_wpool_0604A30E, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C8_0604A324, r2
    mov #0x40, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A306:
    .2byte 0x0081
.L_wpool_0604A308:
    .2byte 0x0083
.L_wpool_0604A30A:
    .2byte 0x06A2
.L_wpool_0604A30C:
    .2byte 0xA48B
.L_wpool_0604A30E:
    .2byte 0xEB8E
    .balign 4
.L_FUN_0604A234_0604A310:
    .4byte FUN_0604A234
.L_x04_slot_139_0604A314:
    .4byte x04_slot_139
.L_x05_slot_10_0604A318:
    .4byte x05_slot_10
.L_main_DAT_0601F53E_0604A31C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A320:
    .4byte main_DAT_0601F540
.L_main_VAR_060214C8_0604A324:
    .4byte main_VAR_060214C8
