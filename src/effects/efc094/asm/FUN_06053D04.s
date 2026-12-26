/* FUN_06053D04: the disc's 06053D04-06053D17 */
    .global FUN_06053D04
FUN_06053D04:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_06053D14, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06017464_06053D14:
    .4byte main_FUN_06017464
