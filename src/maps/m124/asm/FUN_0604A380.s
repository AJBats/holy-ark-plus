/* FUN_0604A380: the disc's 0604A380-0604A3F3 */
    .global FUN_0604A380
FUN_0604A380:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3DC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3D4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3B0
    mov.l .L_FUN_0604B6F4_0604A3E0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A3E4, r2
    mov.w .L_wpool_0604A3D6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3E8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A3CE
    lds.l @r15+, pr
.L_0604A3B0:
    mov.w .L_wpool_0604A3D8, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3CC
    mov.l .L_x04_slot_139_0604A3EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B25C_0604A3F0, r0
    jsr @r0
    mov #0x32, r4
.L_0604A3CC:
    lds.l @r15+, pr
.L_0604A3CE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3D4:
    .2byte 0x017C
.L_wpool_0604A3D6:
    .2byte 0x0256
.L_wpool_0604A3D8:
    .2byte 0x00A3
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3DC:
    .4byte x04_slot_138
.L_FUN_0604B6F4_0604A3E0:
    .4byte FUN_0604B6F4
.L_main_VAR_060262C0_0604A3E4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3E8:
    .4byte x04_slot_10
.L_x04_slot_139_0604A3EC:
    .4byte x04_slot_139
.L_FUN_0604B25C_0604A3F0:
    .4byte FUN_0604B25C
