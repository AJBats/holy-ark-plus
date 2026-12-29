/* FUN_0604A36C: the disc's 0604A36C-0604A3EF */
    .global FUN_0604A36C
FUN_0604A36C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A3C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A3C8, r1
    mov.w .L_wpool_0604A3C2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3A6
    mov #0xC, r5
    mov.l .L_main_VAR_06021720_0604A3CC, r2
    mov.l .L_pool_0604A3D0, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A3D4, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A3D8, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A3DC, r1
    mov #0xD, r5
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604A3E0, r1
    bra .L_0604A3B0
    mov.l @r1, r0
.L_0604A3A6:
    mov.l .L_FUN_0604B8E4_0604A3E4, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_140_0604A3E8, r1
    mov.l @r1, r0
.L_0604A3B0:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A3EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A3C2:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A3C4:
    .4byte x04_slot_15
.L_x04_slot_138_0604A3C8:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A3CC:
    .4byte main_VAR_06021720
.L_pool_0604A3D0:
    .4byte 0xF1BE0000
.L_pool_0604A3D4:
    .4byte 0xFFB00000
.L_pool_0604A3D8:
    .4byte 0x0DC00000
.L_FUN_0604B7F8_0604A3DC:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A3E0:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A3E4:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A3E8:
    .4byte x04_slot_140
.L_x04_slot_16_0604A3EC:
    .4byte x04_slot_16
