/* FUN_0604A580: the disc's 0604A580-0604A5B7 */
    .global FUN_0604A580
FUN_0604A580:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5AC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5AA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A59E
    mov #0x14, r1
    mov.l .L_main_VAR_060214D0_0604A5B0, r2
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_0604A59E:
    mov.l .L_FUN_0604B520_0604A5B4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5AA:
    .2byte 0x0277
    .balign 4
.L_x04_slot_138_0604A5AC:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A5B0:
    .4byte main_VAR_060214D0
.L_FUN_0604B520_0604A5B4:
    .4byte FUN_0604B520
