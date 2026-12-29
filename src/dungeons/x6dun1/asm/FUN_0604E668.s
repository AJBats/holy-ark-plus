/* FUN_0604E668: the disc's 0604E668-0604E69B */
    .global FUN_0604E668
FUN_0604E668:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E68C, r1
    mov.l @r1, r0
    mov.l .L_DAT_060501A4_0604E690, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E688, r5
    mov.l .L_FUN_0604E298_0604E694, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604E698, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E688:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E68C:
    .4byte x03_slot_35
.L_DAT_060501A4_0604E690:
    .4byte DAT_060501A4
.L_FUN_0604E298_0604E694:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E698:
    .4byte main_FUN_06015A90
