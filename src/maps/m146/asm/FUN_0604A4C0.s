/* FUN_0604A4C0: the disc's 0604A4C0-0604A4DB */
    .global FUN_0604A4C0
FUN_0604A4C0:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BE40_0604A4D4, r5
    mov.w .L_wpool_0604A4D2, r4
    mov.l .L_FUN_0604A44C_0604A4D8, r1
    jsr @r1
    mov #0x3, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4D2:
    .2byte 0x011C
    .balign 4
.L_DAT_0604BE40_0604A4D4:
    .4byte DAT_0604BE40
.L_FUN_0604A44C_0604A4D8:
    .4byte FUN_0604A44C
