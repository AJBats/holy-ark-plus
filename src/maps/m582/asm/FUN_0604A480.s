/* FUN_0604A480: the disc's 0604A480-0604A503 */
    .global FUN_0604A480
FUN_0604A480:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4D8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A49A
    mov.l .L_FUN_0604BA28_0604A4E0, r1
    bra .L_0604A4CE
    nop
.L_0604A49A:
    mov.w .L_wpool_0604A4DA, r4
    mov.l .L_main_FUN_06015A90_0604A4E4, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A4E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A4F0, r8
    mov.l .L_DAT_0604CB5C_0604A4F4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CB80_0604A4F8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A4FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A500, r1
.L_0604A4CE:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A4D8:
    .2byte 0x02E7
.L_wpool_0604A4DA:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A4DC:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604A4E0:
    .4byte FUN_0604BA28
.L_main_FUN_06015A90_0604A4E4:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A4E8:
    .4byte x03_slot_22
.L_x03_slot_25_0604A4EC:
    .4byte x03_slot_25
.L_x03_slot_20_0604A4F0:
    .4byte x03_slot_20
.L_DAT_0604CB5C_0604A4F4:
    .4byte DAT_0604CB5C
.L_DAT_0604CB80_0604A4F8:
    .4byte DAT_0604CB80
.L_x03_slot_24_0604A4FC:
    .4byte x03_slot_24
.L_FUN_0604A228_0604A500:
    .4byte FUN_0604A228
