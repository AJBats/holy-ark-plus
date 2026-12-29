/* FUN_0604A394: the disc's 0604A394-0604A3C7 */
    .global FUN_0604A394
FUN_0604A394:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A3BC, r1
    mov.l .L_x03_slot_71_0604A3C0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A3B6, r1
    cmp/eq r1, r2
    bf .L_0604A3B0
    mov.w .L_wpool_0604A3B8, r4
    mov.l .L_FUN_0604AF98_0604A3C4, r1
    jsr @r1
    nop
.L_0604A3B0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3B6:
    .2byte 0x4000
.L_wpool_0604A3B8:
    .2byte 0x0455
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A3BC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A3C0:
    .4byte x03_slot_71
.L_FUN_0604AF98_0604A3C4:
    .4byte FUN_0604AF98
