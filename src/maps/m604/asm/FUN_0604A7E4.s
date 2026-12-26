/* FUN_0604A7E4: the disc's 0604A7E4-0604A827 */
    .global FUN_0604A7E4
FUN_0604A7E4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A818, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A814, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A80E
    mov.l .L_main_VAR_06021710_0604A81C, r1
    mov.l .L_x03_slot_71_0604A820, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A816, r1
    cmp/eq r1, r2
    bf .L_0604A80E
    mov.l .L_FUN_0604B4D8_0604A824, r1
    jsr @r1
    nop
.L_0604A80E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A814:
    .2byte 0x00B0
.L_wpool_0604A816:
    .2byte 0xC000
    .balign 4
.L_x04_slot_138_0604A818:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A81C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A820:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A824:
    .4byte FUN_0604B4D8
