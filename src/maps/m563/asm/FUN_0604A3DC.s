/* FUN_0604A3DC: the disc's 0604A3DC-0604A3FF */
    .global FUN_0604A3DC
FUN_0604A3DC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A37C_0604A3F4, r4
    mov.l .L_main_FUN_06014A14_0604A3F8, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604A2D4_0604A3FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A37C_0604A3F4:
    .4byte FUN_0604A37C
.L_main_FUN_06014A14_0604A3F8:
    .4byte main_FUN_06014A14
.L_FUN_0604A2D4_0604A3FC:
    .4byte FUN_0604A2D4
