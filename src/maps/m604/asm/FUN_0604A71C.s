/* FUN_0604A71C: the disc's 0604A71C-0604A75B */
    .global FUN_0604A71C
FUN_0604A71C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A74C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A74A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A744
    mov.l .L_main_VAR_06021710_0604A750, r1
    mov.l .L_x03_slot_71_0604A754, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A744
    mov.l .L_FUN_0604B4D8_0604A758, r1
    jsr @r1
    nop
.L_0604A744:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A74A:
    .2byte 0x00AF
    .balign 4
.L_x04_slot_138_0604A74C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A750:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A754:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A758:
    .4byte FUN_0604B4D8
