/* FUN_0604A45C: the disc's 0604A45C-0604A48B */
    .global FUN_0604A45C
FUN_0604A45C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A480, r1
    mov.l .L_x03_slot_71_0604A484, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A47C, r1
    cmp/eq r1, r2
    bf .L_0604A476
    mov.l .L_FUN_0604AB2C_0604A488, r1
    jsr @r1
    mov #0x0, r4
.L_0604A476:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A47C:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A480:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A484:
    .4byte x03_slot_71
.L_FUN_0604AB2C_0604A488:
    .4byte FUN_0604AB2C
