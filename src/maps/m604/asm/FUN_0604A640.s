/* FUN_0604A640: the disc's 0604A640-0604A693 */
    .global FUN_0604A640
FUN_0604A640:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A680, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A67C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A670
    mov.l .L_main_VAR_06021710_0604A684, r1
    mov.l .L_x03_slot_71_0604A688, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A67E, r1
    cmp/eq r1, r2
    bf .L_0604A670
    mov.l .L_FUN_0604B4D8_0604A68C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A670:
    mov.l .L_FUN_0604B3AC_0604A690, r1
    jsr @r1
    mov #0x29, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A67C:
    .2byte 0x00AD
.L_wpool_0604A67E:
    .2byte 0x4000
    .balign 4
.L_x04_slot_138_0604A680:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A684:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A688:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A68C:
    .4byte FUN_0604B4D8
.L_FUN_0604B3AC_0604A690:
    .4byte FUN_0604B3AC
