/* FUN_0604A5B8: the disc's 0604A5B8-0604A5FB */
    .global FUN_0604A5B8
FUN_0604A5B8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5EC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5E8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A5E2
    mov.l .L_main_VAR_06021710_0604A5F0, r1
    mov.l .L_x03_slot_71_0604A5F4, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A5EA, r1
    cmp/eq r1, r2
    bf .L_0604A5E2
    mov.l .L_FUN_0604B4D8_0604A5F8, r1
    jsr @r1
    nop
.L_0604A5E2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5E8:
    .2byte 0x00AC
.L_wpool_0604A5EA:
    .2byte 0x4000
    .balign 4
.L_x04_slot_138_0604A5EC:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A5F0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A5F4:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A5F8:
    .4byte FUN_0604B4D8
