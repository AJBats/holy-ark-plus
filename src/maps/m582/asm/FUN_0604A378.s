/* FUN_0604A378: the disc's 0604A378-0604A3FB */
    .global FUN_0604A378
FUN_0604A378:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3D0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A392
    mov.l .L_FUN_0604BA28_0604A3D8, r1
    bra .L_0604A3C6
    nop
.L_0604A392:
    mov.w .L_wpool_0604A3D2, r4
    mov.l .L_main_FUN_06015A90_0604A3DC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A3E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A3E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A3E8, r8
    mov.l .L_DAT_0604CB5C_0604A3EC, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CB80_0604A3F0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A3F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A3F8, r1
.L_0604A3C6:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A3D0:
    .2byte 0x02E5
.L_wpool_0604A3D2:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A3D4:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604A3D8:
    .4byte FUN_0604BA28
.L_main_FUN_06015A90_0604A3DC:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A3E0:
    .4byte x03_slot_22
.L_x03_slot_25_0604A3E4:
    .4byte x03_slot_25
.L_x03_slot_20_0604A3E8:
    .4byte x03_slot_20
.L_DAT_0604CB5C_0604A3EC:
    .4byte DAT_0604CB5C
.L_DAT_0604CB80_0604A3F0:
    .4byte DAT_0604CB80
.L_x03_slot_24_0604A3F4:
    .4byte x03_slot_24
.L_FUN_0604A228_0604A3F8:
    .4byte FUN_0604A228
