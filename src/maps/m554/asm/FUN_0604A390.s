/* FUN_0604A390: the disc's 0604A390-0604A3C3 */
    .global FUN_0604A390
FUN_0604A390:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A3B8, r1
    mov.l .L_x03_slot_71_0604A3BC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A3B2, r1
    cmp/eq r1, r2
    bf .L_0604A3AC
    mov.w .L_wpool_0604A3B4, r4
    mov.l .L_FUN_0604BC88_0604A3C0, r1
    jsr @r1
    nop
.L_0604A3AC:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3B2:
    .2byte 0x4000
.L_wpool_0604A3B4:
    .2byte 0x0312
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A3B8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A3BC:
    .4byte x03_slot_71
.L_FUN_0604BC88_0604A3C0:
    .4byte FUN_0604BC88
