/* FUN_0604A3FC: the disc's 0604A3FC-0604A47F */
    .global FUN_0604A3FC
FUN_0604A3FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A458, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A454, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A416
    mov.l .L_FUN_0604BA28_0604A45C, r1
    bra .L_0604A44A
    nop
.L_0604A416:
    mov.w .L_wpool_0604A456, r4
    mov.l .L_main_FUN_06015A90_0604A460, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A464, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A468, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A46C, r8
    mov.l .L_DAT_0604CB5C_0604A470, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CB80_0604A474, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A478, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A47C, r1
.L_0604A44A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A454:
    .2byte 0x02E6
.L_wpool_0604A456:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A458:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604A45C:
    .4byte FUN_0604BA28
.L_main_FUN_06015A90_0604A460:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A464:
    .4byte x03_slot_22
.L_x03_slot_25_0604A468:
    .4byte x03_slot_25
.L_x03_slot_20_0604A46C:
    .4byte x03_slot_20
.L_DAT_0604CB5C_0604A470:
    .4byte DAT_0604CB5C
.L_DAT_0604CB80_0604A474:
    .4byte DAT_0604CB80
.L_x03_slot_24_0604A478:
    .4byte x03_slot_24
.L_FUN_0604A228_0604A47C:
    .4byte FUN_0604A228
