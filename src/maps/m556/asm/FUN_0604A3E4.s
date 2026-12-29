/* FUN_0604A3E4: the disc's 0604A3E4-0604A3FF */
    .global FUN_0604A3E4
FUN_0604A3E4:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BA94_0604A3F8, r5
    mov.w .L_wpool_0604A3F6, r4
    mov.l .L_FUN_0604ADC0_0604A3FC, r1
    jsr @r1
    mov #0x21, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3F6:
    .2byte 0x02C2
    .balign 4
.L_DAT_0604BA94_0604A3F8:
    .4byte DAT_0604BA94
.L_FUN_0604ADC0_0604A3FC:
    .4byte FUN_0604ADC0
