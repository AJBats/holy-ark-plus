/* FUN_0604A4EC: the disc's 0604A4EC-0604A52F */
    .global FUN_0604A4EC
FUN_0604A4EC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A520, r1
    mov.l .L_x03_slot_71_0604A524, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A51C, r1
    cmp/eq r1, r2
    bf .L_0604A516
    mov.l .L_x04_slot_138_0604A528, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A51E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A516
    mov.l .L_FUN_0604B470_0604A52C, r1
    jsr @r1
    nop
.L_0604A516:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A51C:
    .2byte 0x8000
.L_wpool_0604A51E:
    .2byte 0x00AC
    .balign 4
.L_main_VAR_06021710_0604A520:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A524:
    .4byte x03_slot_71
.L_x04_slot_138_0604A528:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A52C:
    .4byte FUN_0604B470
