/* FUN_0604A2A4: the disc's 0604A2A4-0604A2BF */
    .global FUN_0604A2A4
FUN_0604A2A4:
    sts.l pr, @-r15
    mov.l .L_DAT_0604B0F0_0604A2B8, r5
    mov.w .L_wpool_0604A2B6, r4
    mov.l .L_FUN_0604A9D8_0604A2BC, r1
    jsr @r1
    mov #0x1F, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2B6:
    .2byte 0x015E
    .balign 4
.L_DAT_0604B0F0_0604A2B8:
    .4byte DAT_0604B0F0
.L_FUN_0604A9D8_0604A2BC:
    .4byte FUN_0604A9D8
