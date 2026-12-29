/* FUN_0604A9C4: the disc's 0604A9C4-0604AA3B */
    .global FUN_0604A9C4
FUN_0604A9C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA1C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9E4
    mov.l .L_FUN_0604B688_0604AA20, r1
    jsr @r1
    nop
    bra .L_0604AA14
    lds.l @r15+, pr
.L_0604A9E4:
    mov.l .L_x04_slot_1_0604AA24, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_20_0604AA28, r8
    mov.l .L_DAT_0604C3D4_0604AA2C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604C418_0604AA30, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_24_0604AA34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214D0_0604AA38, r2
    mov #0xF, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
.L_0604AA14:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA1A:
    .2byte 0x0306
    .balign 4
.L_x04_slot_138_0604AA1C:
    .4byte x04_slot_138
.L_FUN_0604B688_0604AA20:
    .4byte FUN_0604B688
.L_x04_slot_1_0604AA24:
    .4byte x04_slot_1
.L_x03_slot_20_0604AA28:
    .4byte x03_slot_20
.L_DAT_0604C3D4_0604AA2C:
    .4byte DAT_0604C3D4
.L_DAT_0604C418_0604AA30:
    .4byte DAT_0604C418
.L_x03_slot_24_0604AA34:
    .4byte x03_slot_24
.L_main_VAR_060214D0_0604AA38:
    .4byte main_VAR_060214D0
