/* FUN_0604E6A8: the disc's 0604E6A8-0604E6DB */
    .global FUN_0604E6A8
FUN_0604E6A8:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E6CC, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050D74_0604E6D0, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604E6D4, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E6C8, r5
    mov.l .L_FUN_0604E298_0604E6D8, r0
    jsr @r0
    mov #0x1D, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6C8:
    .2byte 0x0203
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E6CC:
    .4byte x03_slot_35
.L_DAT_06050D74_0604E6D0:
    .4byte DAT_06050D74
.L_main_FUN_06015A90_0604E6D4:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E6D8:
    .4byte FUN_0604E298
