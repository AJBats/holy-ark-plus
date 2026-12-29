/* FUN_0604A278: the disc's 0604A278-0604A293 */
    .global FUN_0604A278
FUN_0604A278:
    sts.l pr, @-r15
    mov.l .L_DAT_0604B6C8_0604A28C, r5
    mov.l .L_FUN_0604ABA8_0604A290, r1
    mov #0x1F, r6
    jsr @r1
    mov #0x6B, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0604B6C8_0604A28C:
    .4byte DAT_0604B6C8
.L_FUN_0604ABA8_0604A290:
    .4byte FUN_0604ABA8
