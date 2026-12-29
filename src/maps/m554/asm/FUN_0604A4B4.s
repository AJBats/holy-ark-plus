/* FUN_0604A4B4: the disc's 0604A4B4-0604A4E7 */
    .global FUN_0604A4B4
FUN_0604A4B4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A4DC, r1
    mov.l .L_x03_slot_71_0604A4E0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A4D6, r1
    cmp/eq r1, r2
    bf .L_0604A4D0
    mov.w .L_wpool_0604A4D8, r4
    mov.l .L_FUN_0604BC88_0604A4E4, r1
    jsr @r1
    nop
.L_0604A4D0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4D6:
    .2byte 0x4000
.L_wpool_0604A4D8:
    .2byte 0x05F0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A4DC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A4E0:
    .4byte x03_slot_71
.L_FUN_0604BC88_0604A4E4:
    .4byte FUN_0604BC88
