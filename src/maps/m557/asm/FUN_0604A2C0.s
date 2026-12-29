/* FUN_0604A2C0: the disc's 0604A2C0-0604A2DB */
    .global FUN_0604A2C0
FUN_0604A2C0:
    sts.l pr, @-r15
    mov.l .L_DAT_0604B0F0_0604A2D4, r5
    mov.w .L_wpool_0604A2D2, r4
    mov.l .L_FUN_0604A9D8_0604A2D8, r1
    jsr @r1
    mov #0x20, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2D2:
    .2byte 0x015F
    .balign 4
.L_DAT_0604B0F0_0604A2D4:
    .4byte DAT_0604B0F0
.L_FUN_0604A9D8_0604A2D8:
    .4byte FUN_0604A9D8
