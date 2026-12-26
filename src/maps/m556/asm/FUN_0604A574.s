/* FUN_0604A574: the disc's 0604A574-0604A5A3 */
    .global FUN_0604A574
FUN_0604A574:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A598, r1
    mov.l .L_x03_slot_71_0604A59C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A594, r1
    cmp/eq r1, r2
    bf .L_0604A58E
    mov.l .L_FUN_0604AED4_0604A5A0, r1
    jsr @r1
    mov #0x41, r4
.L_0604A58E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A594:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A598:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A59C:
    .4byte x03_slot_71
.L_FUN_0604AED4_0604A5A0:
    .4byte FUN_0604AED4
