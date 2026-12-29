/* FUN_0604B1A4: the disc's 0604B1A4-0604B2CF */
    .global FUN_0604B1A4
FUN_0604B1A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_11_0604B27C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B6D8_0604B280, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B284, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7D4_0604B288, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604B28C, r2
    mov.w .L_wpool_0604B26E, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604B290, r2
    mov.w .L_wpool_0604B270, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604B294, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B272, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B298, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B274, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B29C, r1
    mov.w .L_wpool_0604B276, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B264
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_15_0604B2A0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604B2A4, r10
    mov r10, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B2A8, r1
    jsr @r1
    mov.w @r10, r5
    mov.l .L_main_FUN_060172B0_0604B2AC, r1
    jsr @r1
    add #-0x8, r10
    mov.l .L_x04_slot_51_0604B2B0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B2B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B2B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_48_0604B2BC, r9
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604B2C0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_5_0604B2C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604B278, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604B2C8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604B2CC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604B264:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B26E:
    .2byte 0xAA7C
.L_wpool_0604B270:
    .2byte 0xDE92
.L_wpool_0604B272:
    .2byte 0x0081
.L_wpool_0604B274:
    .2byte 0x06E1
.L_wpool_0604B276:
    .2byte 0x0113
.L_wpool_0604B278:
    .2byte 0x06B2
    .2byte 0x0000
    .balign 4
.L_x04_slot_11_0604B27C:
    .4byte x04_slot_11
.L_DAT_0604B6D8_0604B280:
    .4byte DAT_0604B6D8
.L_x04_slot_14_0604B284:
    .4byte x04_slot_14
.L_DAT_0604B7D4_0604B288:
    .4byte DAT_0604B7D4
.L_main_DAT_0601F53E_0604B28C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604B290:
    .4byte main_DAT_0601F540
.L_x04_slot_139_0604B294:
    .4byte x04_slot_139
.L_x05_slot_10_0604B298:
    .4byte x05_slot_10
.L_x04_slot_138_0604B29C:
    .4byte x04_slot_138
.L_x04_slot_15_0604B2A0:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604B2A4:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B2A8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B2AC:
    .4byte main_FUN_060172B0
.L_x04_slot_51_0604B2B0:
    .4byte x04_slot_51
.L_pool_0604B2B4:
    .4byte 0x00008000
.L_x04_slot_1_0604B2B8:
    .4byte x04_slot_1
.L_x04_slot_48_0604B2BC:
    .4byte x04_slot_48
.L_x03_slot_25_0604B2C0:
    .4byte x03_slot_25
.L_x04_slot_5_0604B2C4:
    .4byte x04_slot_5
.L_x04_slot_10_0604B2C8:
    .4byte x04_slot_10
.L_x04_slot_54_0604B2CC:
    .4byte x04_slot_54
