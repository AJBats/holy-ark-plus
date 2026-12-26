/* FUN_0604A228: the disc's 0604A228-0604A293 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A280, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A27A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A26E
    mov.l @r8, r0
    mov.w .L_wpool_0604A27C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A254
    mov #0xC, r1
    mov.l .L_main_VAR_060214D0_0604A284, r2
    mov.l r1, @(8, r2)
    bra .L_0604A276
    lds.l @r15+, pr
.L_0604A254:
    mov.l .L_FUN_0604AB1C_0604A288, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A28C, r2
    mov.w .L_wpool_0604A27E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A290, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A276
    lds.l @r15+, pr
.L_0604A26E:
    mov.l .L_FUN_0604AB1C_0604A288, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A276:
    rts
    mov.l @r15+, r8
.L_wpool_0604A27A:
    .2byte 0x027A
.L_wpool_0604A27C:
    .2byte 0x0275
.L_wpool_0604A27E:
    .2byte 0x064C
    .balign 4
.L_x04_slot_138_0604A280:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A284:
    .4byte main_VAR_060214D0
.L_FUN_0604AB1C_0604A288:
    .4byte FUN_0604AB1C
.L_main_VAR_060262C0_0604A28C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A290:
    .4byte x04_slot_10
