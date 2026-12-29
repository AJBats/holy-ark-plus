/* FUN_0604A694: the disc's 0604A694-0604A6D7 */
    .global FUN_0604A694
FUN_0604A694:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6C4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A6BE
    mov.l .L_main_VAR_06021710_0604A6CC, r1
    mov.l .L_x03_slot_71_0604A6D0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A6C6, r1
    cmp/eq r1, r2
    bf .L_0604A6BE
    mov.l .L_FUN_0604B4D8_0604A6D4, r1
    jsr @r1
    nop
.L_0604A6BE:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6C4:
    .2byte 0x00AE
.L_wpool_0604A6C6:
    .2byte 0x4000
    .balign 4
.L_x04_slot_138_0604A6C8:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A6CC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A6D0:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A6D4:
    .4byte FUN_0604B4D8
