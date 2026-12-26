/* FUN_0604A94C: the disc's 0604A94C-0604A9C3 */
    .global FUN_0604A94C
FUN_0604A94C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A96C
    mov.l .L_FUN_0604B688_0604A9A8, r1
    jsr @r1
    nop
    bra .L_0604A99C
    lds.l @r15+, pr
.L_0604A96C:
    mov.l .L_x04_slot_1_0604A9AC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_20_0604A9B0, r8
    mov.l .L_DAT_0604C3D4_0604A9B4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604C418_0604A9B8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_24_0604A9BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214D0_0604A9C0, r2
    mov #0xE, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
.L_0604A99C:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9A2:
    .2byte 0x0305
    .balign 4
.L_x04_slot_138_0604A9A4:
    .4byte x04_slot_138
.L_FUN_0604B688_0604A9A8:
    .4byte FUN_0604B688
.L_x04_slot_1_0604A9AC:
    .4byte x04_slot_1
.L_x03_slot_20_0604A9B0:
    .4byte x03_slot_20
.L_DAT_0604C3D4_0604A9B4:
    .4byte DAT_0604C3D4
.L_DAT_0604C418_0604A9B8:
    .4byte DAT_0604C418
.L_x03_slot_24_0604A9BC:
    .4byte x03_slot_24
.L_main_VAR_060214D0_0604A9C0:
    .4byte main_VAR_060214D0
