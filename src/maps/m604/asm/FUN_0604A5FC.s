/* FUN_0604A5FC: the disc's 0604A5FC-0604A63F */
    .global FUN_0604A5FC
FUN_0604A5FC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A630, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A62C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A626
    mov.l .L_main_VAR_06021710_0604A634, r1
    mov.l .L_x03_slot_71_0604A638, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A62E, r1
    cmp/eq r1, r2
    bf .L_0604A626
    mov.l .L_FUN_0604B4D8_0604A63C, r1
    jsr @r1
    nop
.L_0604A626:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A62C:
    .2byte 0x00AD
.L_wpool_0604A62E:
    .2byte 0xC000
    .balign 4
.L_x04_slot_138_0604A630:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A634:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A638:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A63C:
    .4byte FUN_0604B4D8
