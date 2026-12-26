/* FUN_0604A3DC: the disc's 0604A3DC-0604A40F */
    .global FUN_0604A3DC
FUN_0604A3DC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A404, r1
    mov.l .L_x03_slot_71_0604A408, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A3FE, r1
    cmp/eq r1, r2
    bf .L_0604A3F8
    mov.w .L_wpool_0604A400, r4
    mov.l .L_FUN_0604AA64_0604A40C, r1
    jsr @r1
    nop
.L_0604A3F8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3FE:
    .2byte 0xC000
.L_wpool_0604A400:
    .2byte 0x01FE
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A404:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A408:
    .4byte x03_slot_71
.L_FUN_0604AA64_0604A40C:
    .4byte FUN_0604AA64
