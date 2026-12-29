/* FUN_0604A3C8: the disc's 0604A3C8-0604A3E3 */
    .global FUN_0604A3C8
FUN_0604A3C8:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BA94_0604A3DC, r5
    mov.w .L_wpool_0604A3DA, r4
    mov.l .L_FUN_0604ADC0_0604A3E0, r1
    jsr @r1
    mov #0x20, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3DA:
    .2byte 0x02C1
    .balign 4
.L_DAT_0604BA94_0604A3DC:
    .4byte DAT_0604BA94
.L_FUN_0604ADC0_0604A3E0:
    .4byte FUN_0604ADC0
