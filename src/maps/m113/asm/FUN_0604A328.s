/* FUN_0604A328: the disc's 0604A328-0604A3EB */
    .global FUN_0604A328
FUN_0604A328:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3BC, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604A3B0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    mov.w .L_wpool_0604A3B2, r8
    bf .L_0604A342
    mov.w .L_wpool_0604A3B4, r8
.L_0604A342:
    mov.l .L_x04_slot_56_0604A3C0, r2
    mov.l .L_pool_0604A3C4, r4
    mov.l .L_pool_0604A3C8, r6
    mov.l .L_pool_0604A3CC, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_48_0604A3D0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_5_0604A3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A3B6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A38A
    add #0x8, r15
    mov.l .L_main_VAR_060262C0_0604A3D8, r2
    mov.w .L_wpool_0604A3B8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3DC, r1
    mov.l @r1, r0
    mov #0x1, r5
    bra .L_0604A392
    mov #0xE, r4
.L_0604A38A:
    mov.l .L_x02_slot_58_0604A3E0, r1
    mov.l @r1, r0
    mov #0xE, r5
    mov r8, r4
.L_0604A392:
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A3E4, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_57_0604A3E8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3B0:
    .2byte 0x017C
.L_wpool_0604A3B2:
    .2byte 0x00D1
.L_wpool_0604A3B4:
    .2byte 0x00CB
.L_wpool_0604A3B6:
    .2byte 0x03E8
.L_wpool_0604A3B8:
    .2byte 0x06EA
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3BC:
    .4byte x04_slot_138
.L_x04_slot_56_0604A3C0:
    .4byte x04_slot_56
.L_pool_0604A3C4:
    .4byte 0x005A0000
.L_pool_0604A3C8:
    .4byte 0xFE840000
.L_pool_0604A3CC:
    .4byte 0xFE3E0000
.L_x04_slot_48_0604A3D0:
    .4byte x04_slot_48
.L_x04_slot_5_0604A3D4:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A3D8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3DC:
    .4byte x04_slot_10
.L_x02_slot_58_0604A3E0:
    .4byte x02_slot_58
.L_x04_slot_54_0604A3E4:
    .4byte x04_slot_54
.L_x04_slot_57_0604A3E8:
    .4byte x04_slot_57
