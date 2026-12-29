/* FUN_0604B1E8: the disc's 0604B1E8-0604B2B7 */
    .global FUN_0604B1E8
FUN_0604B1E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B2A0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B28A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B204
    mov.l .L_main_VAR_060262C0_0604B2A4, r2
    mov.w .L_wpool_0604B28C, r1
    bra .L_0604B26A
    mov.l r1, @r2
.L_0604B204:
    mov.l @r8, r0
    mov.w .L_wpool_0604B28E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B21A
    mov.l .L_main_VAR_060262C0_0604B2A4, r2
    mov.w .L_wpool_0604B290, r1
    bra .L_0604B26A
    mov.l r1, @r2
.L_0604B21A:
    mov.l @r8, r0
    mov.w .L_wpool_0604B292, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B24E
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B2A4, r2
    mov.w .L_wpool_0604B294, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604B024_0604B2A8, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604B2AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604B2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604B2B4, r1
    mov.w .L_wpool_0604B296, r4
    bra .L_0604B280
    mov.l @r1, r0
.L_0604B24E:
    mov.l @r8, r0
    mov.w .L_wpool_0604B298, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B264
    mov.l .L_main_VAR_060262C0_0604B2A4, r2
    mov.w .L_wpool_0604B29A, r1
    bra .L_0604B26A
    mov.l r1, @r2
.L_0604B264:
    mov.l .L_main_VAR_060262C0_0604B2A4, r2
    mov.w .L_wpool_0604B29C, r1
    mov.l r1, @r2
.L_0604B26A:
    mov.l .L_FUN_0604B024_0604B2A8, r1
    mov #0x1, r5
    jsr @r1
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604B2AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604B2B0, r1
    mov.l @r1, r0
    mov #0xC, r4
.L_0604B280:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B28A:
    .2byte 0x03E8
.L_wpool_0604B28C:
    .2byte 0x06E5
.L_wpool_0604B28E:
    .2byte 0x0285
.L_wpool_0604B290:
    .2byte 0x06C1
.L_wpool_0604B292:
    .2byte 0x0322
.L_wpool_0604B294:
    .2byte 0x06B4
.L_wpool_0604B296:
    .2byte 0x017E
.L_wpool_0604B298:
    .2byte 0x0321
.L_wpool_0604B29A:
    .2byte 0x06F1
.L_wpool_0604B29C:
    .2byte 0x06A3
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B2A0:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B2A4:
    .4byte main_VAR_060262C0
.L_FUN_0604B024_0604B2A8:
    .4byte FUN_0604B024
.L_x04_slot_71_0604B2AC:
    .4byte x04_slot_71
.L_x04_slot_1_0604B2B0:
    .4byte x04_slot_1
.L_x04_slot_139_0604B2B4:
    .4byte x04_slot_139
