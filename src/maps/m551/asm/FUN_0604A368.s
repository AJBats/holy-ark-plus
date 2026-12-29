/* FUN_0604A368: the disc's 0604A368-0604A403 */
    .global FUN_0604A368
FUN_0604A368:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3C8
    mov.l .L_x04_slot_15_0604A3E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A3D8, r4
    mov.l .L_main_FUN_06015A90_0604A3E4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A3E8, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A3EC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A3F0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_VAR_060262C0_0604A3F4, r2
    mov.w .L_wpool_0604A3DA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3F8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A3FC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A3D0
    lds.l @r15+, pr
.L_0604A3C8:
    mov.l .L_FUN_0604A2EC_0604A400, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A3D0:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3D6:
    .2byte 0x0233
.L_wpool_0604A3D8:
    .2byte 0x00A1
.L_wpool_0604A3DA:
    .2byte 0x066B
    .balign 4
.L_x04_slot_138_0604A3DC:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3E0:
    .4byte x04_slot_15
.L_main_FUN_06015A90_0604A3E4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A3E8:
    .4byte x04_slot_21
.L_pool_0604A3EC:
    .4byte 0x00030000
.L_x04_slot_1_0604A3F0:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604A3F4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3F8:
    .4byte x04_slot_10
.L_x04_slot_16_0604A3FC:
    .4byte x04_slot_16
.L_FUN_0604A2EC_0604A400:
    .4byte FUN_0604A2EC
