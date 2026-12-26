/* FUN_0604A410: the disc's 0604A410-0604A443 */
    .global FUN_0604A410
FUN_0604A410:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A438, r1
    mov.l .L_x03_slot_71_0604A43C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A432, r1
    cmp/eq r1, r2
    bf .L_0604A42C
    mov.w .L_wpool_0604A434, r4
    mov.l .L_FUN_0604A9A0_0604A440, r1
    jsr @r1
    nop
.L_0604A42C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A432:
    .2byte 0x4000
.L_wpool_0604A434:
    .2byte 0x01FE
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A438:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A43C:
    .4byte x03_slot_71
.L_FUN_0604A9A0_0604A440:
    .4byte FUN_0604A9A0
