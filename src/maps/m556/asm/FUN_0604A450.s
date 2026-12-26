/* FUN_0604A450: the disc's 0604A450-0604A483 */
    .global FUN_0604A450
FUN_0604A450:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A478, r1
    mov.l .L_x03_slot_71_0604A47C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A472, r1
    cmp/eq r1, r2
    bf .L_0604A46C
    mov.w .L_wpool_0604A474, r4
    mov.l .L_FUN_0604AED4_0604A480, r1
    jsr @r1
    nop
.L_0604A46C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A472:
    .2byte 0xC000
.L_wpool_0604A474:
    .2byte 0x01B0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A478:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A47C:
    .4byte x03_slot_71
.L_FUN_0604AED4_0604A480:
    .4byte FUN_0604AED4
