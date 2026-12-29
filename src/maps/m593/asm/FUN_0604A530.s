/* FUN_0604A530: the disc's 0604A530-0604A56F */
    .global FUN_0604A530
FUN_0604A530:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A560, r1
    mov.l .L_x03_slot_71_0604A564, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A558
    mov.l .L_x04_slot_138_0604A568, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A55E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A558
    mov.l .L_FUN_0604B470_0604A56C, r1
    jsr @r1
    nop
.L_0604A558:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A55E:
    .2byte 0x00AD
    .balign 4
.L_main_VAR_06021710_0604A560:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A564:
    .4byte x03_slot_71
.L_x04_slot_138_0604A568:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A56C:
    .4byte FUN_0604B470
