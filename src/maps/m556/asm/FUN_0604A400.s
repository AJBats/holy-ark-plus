/* FUN_0604A400: the disc's 0604A400-0604A41B */
    .global FUN_0604A400
FUN_0604A400:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BA94_0604A414, r5
    mov.w .L_wpool_0604A412, r4
    mov.l .L_FUN_0604ADC0_0604A418, r1
    jsr @r1
    mov #0x0, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A412:
    .2byte 0x0444
    .balign 4
.L_DAT_0604BA94_0604A414:
    .4byte DAT_0604BA94
.L_FUN_0604ADC0_0604A418:
    .4byte FUN_0604ADC0
