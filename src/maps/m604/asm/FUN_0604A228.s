/* FUN_0604A228: the disc's 0604A228-0604A25F */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A254, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A252, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A246
    mov #0x2, r1
    mov.l .L_main_VAR_060214D0_0604A258, r2
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_0604A246:
    mov.l .L_FUN_0604B4D8_0604A25C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A252:
    .2byte 0x0279
    .balign 4
.L_x04_slot_138_0604A254:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A258:
    .4byte main_VAR_060214D0
.L_FUN_0604B4D8_0604A25C:
    .4byte FUN_0604B4D8
