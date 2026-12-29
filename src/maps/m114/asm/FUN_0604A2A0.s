/* FUN_0604A2A0: the disc's 0604A2A0-0604A2F7 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A2D8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2D6, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A2DC, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_11_0604A2E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A6D0_0604A2E4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2E8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A724_0604A2EC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2F0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A708_0604A2F4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2D6:
    .2byte 0x0083
    .balign 4
.L_x04_slot_139_0604A2D8:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A2DC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A2E0:
    .4byte x04_slot_11
.L_DAT_0604A6D0_0604A2E4:
    .4byte DAT_0604A6D0
.L_x04_slot_14_0604A2E8:
    .4byte x04_slot_14
.L_DAT_0604A724_0604A2EC:
    .4byte DAT_0604A724
.L_x01_slot_43_0604A2F0:
    .4byte x01_slot_43
.L_DAT_0604A708_0604A2F4:
    .4byte DAT_0604A708
