/* FUN_0604A544: the disc's 0604A544-0604A573 */
    .global FUN_0604A544
FUN_0604A544:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A568, r1
    mov.l .L_x03_slot_71_0604A56C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A564, r1
    cmp/eq r1, r2
    bf .L_0604A55E
    mov.l .L_FUN_0604AF98_0604A570, r1
    jsr @r1
    mov #0x41, r4
.L_0604A55E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A564:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A568:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A56C:
    .4byte x03_slot_71
.L_FUN_0604AF98_0604A570:
    .4byte FUN_0604AF98
