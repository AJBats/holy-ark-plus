/* FUN_0604A480: the disc's 0604A480-0604A4B3 */
    .global FUN_0604A480
FUN_0604A480:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A4A8, r1
    mov.l .L_x03_slot_71_0604A4AC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A4A2, r1
    cmp/eq r1, r2
    bf .L_0604A49C
    mov.w .L_wpool_0604A4A4, r4
    mov.l .L_FUN_0604BD4C_0604A4B0, r1
    jsr @r1
    nop
.L_0604A49C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4A2:
    .2byte 0xC000
.L_wpool_0604A4A4:
    .2byte 0x05F0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A4A8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A4AC:
    .4byte x03_slot_71
.L_FUN_0604BD4C_0604A4B0:
    .4byte FUN_0604BD4C
