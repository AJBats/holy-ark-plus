/* FUN_0604A468: the disc's 0604A468-0604A4AB */
    .global FUN_0604A468
FUN_0604A468:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A49C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A498, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A492
    mov.l .L_main_VAR_06021710_0604A4A0, r1
    mov.l .L_x03_slot_71_0604A4A4, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A49A, r1
    cmp/eq r1, r2
    bf .L_0604A492
    mov.l .L_FUN_0604B4D8_0604A4A8, r1
    jsr @r1
    nop
.L_0604A492:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A498:
    .2byte 0x00AA
.L_wpool_0604A49A:
    .2byte 0x4000
    .balign 4
.L_x04_slot_138_0604A49C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A4A0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A4A4:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A4A8:
    .4byte FUN_0604B4D8
