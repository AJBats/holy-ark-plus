/* FUN_0604A35C: the disc's 0604A35C-0604A38F */
    .global FUN_0604A35C
FUN_0604A35C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A384, r1
    mov.l .L_x03_slot_71_0604A388, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A37E, r1
    cmp/eq r1, r2
    bf .L_0604A378
    mov.w .L_wpool_0604A380, r4
    mov.l .L_FUN_0604BD4C_0604A38C, r1
    jsr @r1
    nop
.L_0604A378:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A37E:
    .2byte 0xC000
.L_wpool_0604A380:
    .2byte 0x0312
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A384:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A388:
    .4byte x03_slot_71
.L_FUN_0604BD4C_0604A38C:
    .4byte FUN_0604BD4C
