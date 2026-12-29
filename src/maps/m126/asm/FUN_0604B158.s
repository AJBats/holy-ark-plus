/* FUN_0604B158: the disc's 0604B158-0604B1E7 */
    .global FUN_0604B158
FUN_0604B158:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B1D4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B1C4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B174
    mov.l .L_main_VAR_060262C0_0604B1D8, r2
    mov.w .L_wpool_0604B1C6, r1
    bra .L_0604B1A6
    mov.l r1, @r2
.L_0604B174:
    mov.l @r8, r0
    mov.w .L_wpool_0604B1C8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B18A
    mov.l .L_main_VAR_060262C0_0604B1D8, r2
    mov.w .L_wpool_0604B1CA, r1
    bra .L_0604B1A6
    mov.l r1, @r2
.L_0604B18A:
    mov.l @r8, r0
    mov.w .L_wpool_0604B1CC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B1A0
    mov.l .L_main_VAR_060262C0_0604B1D8, r2
    mov.w .L_wpool_0604B1CE, r1
    bra .L_0604B1A6
    mov.l r1, @r2
.L_0604B1A0:
    mov.l .L_main_VAR_060262C0_0604B1D8, r2
    mov.w .L_wpool_0604B1D0, r1
    mov.l r1, @r2
.L_0604B1A6:
    mov.l .L_FUN_0604B024_0604B1DC, r1
    mov #0x2, r5
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604B1E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604B1E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B1C4:
    .2byte 0x03E8
.L_wpool_0604B1C6:
    .2byte 0x06E4
.L_wpool_0604B1C8:
    .2byte 0x0285
.L_wpool_0604B1CA:
    .2byte 0x06C2
.L_wpool_0604B1CC:
    .2byte 0x0322
.L_wpool_0604B1CE:
    .2byte 0x06B3
.L_wpool_0604B1D0:
    .2byte 0x06A2
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B1D4:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B1D8:
    .4byte main_VAR_060262C0
.L_FUN_0604B024_0604B1DC:
    .4byte FUN_0604B024
.L_x04_slot_71_0604B1E0:
    .4byte x04_slot_71
.L_x04_slot_1_0604B1E4:
    .4byte x04_slot_1
