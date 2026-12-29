/* FUN_0604A41C: the disc's 0604A41C-0604A44F */
    .global FUN_0604A41C
FUN_0604A41C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A444, r1
    mov.l .L_x03_slot_71_0604A448, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A43E, r1
    cmp/eq r1, r2
    bf .L_0604A438
    mov.w .L_wpool_0604A440, r4
    mov.l .L_FUN_0604AF98_0604A44C, r1
    jsr @r1
    nop
.L_0604A438:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A43E:
    .2byte 0x4000
.L_wpool_0604A440:
    .2byte 0x01B0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A444:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A448:
    .4byte x03_slot_71
.L_FUN_0604AF98_0604A44C:
    .4byte FUN_0604AF98
