/* FUN_0604A29C: the disc's 0604A29C-0604A2CF */
    .global FUN_0604A29C
FUN_0604A29C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A2C4, r1
    mov.l .L_x03_slot_71_0604A2C8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A2BE, r1
    cmp/eq r1, r2
    bf .L_0604A2B8
    mov.w .L_wpool_0604A2C0, r4
    mov.l .L_FUN_0604BD4C_0604A2CC, r1
    jsr @r1
    nop
.L_0604A2B8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2BE:
    .2byte 0xC000
.L_wpool_0604A2C0:
    .2byte 0x03FC
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A2C4:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A2C8:
    .4byte x03_slot_71
.L_FUN_0604BD4C_0604A2CC:
    .4byte FUN_0604BD4C
