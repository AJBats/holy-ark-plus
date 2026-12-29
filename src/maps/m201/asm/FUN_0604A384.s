/* FUN_0604A384: the disc's 0604A384-0604A3E3 */
    .global FUN_0604A384
FUN_0604A384:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A3C4, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_11_0604A3C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A638_0604A3CC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A3D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A7A4_0604A3D4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A3D8, r2
    mov #0x5B, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604A3DC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3C0, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A3E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3C2, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3C0:
    .2byte 0x0081
.L_wpool_0604A3C2:
    .2byte 0x066E
    .balign 4
.L_main_FUN_06015A90_0604A3C4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A3C8:
    .4byte x04_slot_11
.L_DAT_0604A638_0604A3CC:
    .4byte DAT_0604A638
.L_x04_slot_14_0604A3D0:
    .4byte x04_slot_14
.L_DAT_0604A7A4_0604A3D4:
    .4byte DAT_0604A7A4
.L_main_VAR_060214C8_0604A3D8:
    .4byte main_VAR_060214C8
.L_x04_slot_139_0604A3DC:
    .4byte x04_slot_139
.L_x05_slot_10_0604A3E0:
    .4byte x05_slot_10
