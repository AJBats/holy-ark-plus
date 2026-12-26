/* FUN_0604E8D8: the disc's 0604E8D8-0604E90B */
    .global FUN_0604E8D8
FUN_0604E8D8:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E8FC, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050FB8_0604E900, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604E904, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E8F8, r5
    mov.l .L_FUN_0604E298_0604E908, r0
    jsr @r0
    mov #0x1D, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E8F8:
    .2byte 0x0203
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E8FC:
    .4byte x03_slot_35
.L_DAT_06050FB8_0604E900:
    .4byte DAT_06050FB8
.L_main_FUN_06015A90_0604E904:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E908:
    .4byte FUN_0604E298
