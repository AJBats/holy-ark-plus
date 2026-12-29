/* FUN_0604E65C: the disc's 0604E65C-0604E68F */
    .global FUN_0604E65C
FUN_0604E65C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E680, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050F64_0604E684, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604E688, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E67C, r5
    mov.l .L_FUN_0604E298_0604E68C, r0
    jsr @r0
    mov #0x41, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E67C:
    .2byte 0x0202
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E680:
    .4byte x03_slot_35
.L_DAT_06050F64_0604E684:
    .4byte DAT_06050F64
.L_main_FUN_06015A90_0604E688:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E68C:
    .4byte FUN_0604E298
