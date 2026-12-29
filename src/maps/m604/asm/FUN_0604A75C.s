/* FUN_0604A75C: the disc's 0604A75C-0604A79F */
    .global FUN_0604A75C
FUN_0604A75C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A790, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A78C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A786
    mov.l .L_main_VAR_06021710_0604A794, r1
    mov.l .L_x03_slot_71_0604A798, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A78E, r1
    cmp/eq r1, r2
    bf .L_0604A786
    mov.l .L_FUN_0604B4D8_0604A79C, r1
    jsr @r1
    nop
.L_0604A786:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A78C:
    .2byte 0x00AF
.L_wpool_0604A78E:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A790:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A794:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A798:
    .4byte x03_slot_71
.L_FUN_0604B4D8_0604A79C:
    .4byte FUN_0604B4D8
