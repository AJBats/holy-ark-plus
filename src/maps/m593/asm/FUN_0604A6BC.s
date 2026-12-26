/* FUN_0604A6BC: the disc's 0604A6BC-0604A6FF */
    .global FUN_0604A6BC
FUN_0604A6BC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A6F0, r1
    mov.l .L_x03_slot_71_0604A6F4, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A6EC, r1
    cmp/eq r1, r2
    bf .L_0604A6E6
    mov.l .L_x04_slot_138_0604A6F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6EE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A6E6
    mov.l .L_FUN_0604B470_0604A6FC, r1
    jsr @r1
    nop
.L_0604A6E6:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6EC:
    .2byte 0xC000
.L_wpool_0604A6EE:
    .2byte 0x00B0
    .balign 4
.L_main_VAR_06021710_0604A6F0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A6F4:
    .4byte x03_slot_71
.L_x04_slot_138_0604A6F8:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A6FC:
    .4byte FUN_0604B470
