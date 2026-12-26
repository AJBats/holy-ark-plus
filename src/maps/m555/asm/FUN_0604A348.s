/* FUN_0604A348: the disc's 0604A348-0604A3DB */
    .global FUN_0604A348
FUN_0604A348:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3BC, r8
    mov.w .L_wpool_0604A3B4, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3AC
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A38C
    mov.l .L_x04_slot_15_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AB28_0604A3C4, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A3C8, r2
    mov.w .L_wpool_0604A3B6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3CC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A3A4
    nop
.L_0604A38C:
    mov.l .L_x04_slot_15_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A3B8, r4
    mov.l .L_FUN_0604ABD0_0604A3D0, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A3A4:
    mov.l .L_x04_slot_16_0604A3D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A3AC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3B4:
    .2byte 0x023D
.L_wpool_0604A3B6:
    .2byte 0x065F
.L_wpool_0604A3B8:
    .2byte 0x0152
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3BC:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3C0:
    .4byte x04_slot_15
.L_FUN_0604AB28_0604A3C4:
    .4byte FUN_0604AB28
.L_main_VAR_060262C0_0604A3C8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3CC:
    .4byte x04_slot_10
.L_FUN_0604ABD0_0604A3D0:
    .4byte FUN_0604ABD0
.L_x04_slot_139_0604A3D4:
    .4byte x04_slot_139
.L_x04_slot_16_0604A3D8:
    .4byte x04_slot_16
