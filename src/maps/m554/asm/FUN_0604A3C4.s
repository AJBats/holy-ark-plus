/* FUN_0604A3C4: the disc's 0604A3C4-0604A3F7 */
    .global FUN_0604A3C4
FUN_0604A3C4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A3EC, r1
    mov.l .L_x03_slot_71_0604A3F0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A3E6, r1
    cmp/eq r1, r2
    bf .L_0604A3E0
    mov.w .L_wpool_0604A3E8, r4
    mov.l .L_FUN_0604BD4C_0604A3F4, r1
    jsr @r1
    nop
.L_0604A3E0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3E6:
    .2byte 0x8000
.L_wpool_0604A3E8:
    .2byte 0x0134
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A3EC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A3F0:
    .4byte x03_slot_71
.L_FUN_0604BD4C_0604A3F4:
    .4byte FUN_0604BD4C
