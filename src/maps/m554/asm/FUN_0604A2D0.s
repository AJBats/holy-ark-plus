/* FUN_0604A2D0: the disc's 0604A2D0-0604A35B */
    .global FUN_0604A2D0
FUN_0604A2D0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A338, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A32E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A30E
    mov.l .L_x04_slot_15_0604A33C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BE10_0604A340, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A344, r2
    mov.w .L_wpool_0604A330, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A348, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A34C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A30E:
    mov.l .L_main_VAR_06021710_0604A350, r1
    mov.l .L_x03_slot_71_0604A354, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A332, r1
    cmp/eq r1, r2
    bf .L_0604A328
    mov.w .L_wpool_0604A334, r4
    mov.l .L_FUN_0604BC88_0604A358, r1
    jsr @r1
    nop
.L_0604A328:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A32E:
    .2byte 0x0248
.L_wpool_0604A330:
    .2byte 0x0256
.L_wpool_0604A332:
    .2byte 0x4000
.L_wpool_0604A334:
    .2byte 0x03FC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A338:
    .4byte x04_slot_138
.L_x04_slot_15_0604A33C:
    .4byte x04_slot_15
.L_FUN_0604BE10_0604A340:
    .4byte FUN_0604BE10
.L_main_VAR_060262C0_0604A344:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A348:
    .4byte x04_slot_10
.L_x04_slot_16_0604A34C:
    .4byte x04_slot_16
.L_main_VAR_06021710_0604A350:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A354:
    .4byte x03_slot_71
.L_FUN_0604BC88_0604A358:
    .4byte FUN_0604BC88
