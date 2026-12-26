/* FUN_0604A370: the disc's 0604A370-0604A3E3 */
    .global FUN_0604A370
FUN_0604A370:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3BE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3AE
    mov.l .L_x04_slot_15_0604A3C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AAF4_0604A3CC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A3D0, r2
    mov.w .L_wpool_0604A3C0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3D4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A3D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A3AE:
    mov.l .L_DAT_0604AFA4_0604A3DC, r5
    mov.w .L_wpool_0604A3C2, r4
    mov.l .L_FUN_0604A858_0604A3E0, r1
    jsr @r1
    mov #0x23, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3BE:
    .2byte 0x024B
.L_wpool_0604A3C0:
    .2byte 0x0256
.L_wpool_0604A3C2:
    .2byte 0x010A
    .balign 4
.L_x04_slot_138_0604A3C4:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3C8:
    .4byte x04_slot_15
.L_FUN_0604AAF4_0604A3CC:
    .4byte FUN_0604AAF4
.L_main_VAR_060262C0_0604A3D0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3D4:
    .4byte x04_slot_10
.L_x04_slot_16_0604A3D8:
    .4byte x04_slot_16
.L_DAT_0604AFA4_0604A3DC:
    .4byte DAT_0604AFA4
.L_FUN_0604A858_0604A3E0:
    .4byte FUN_0604A858
