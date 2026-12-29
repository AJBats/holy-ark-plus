/* FUN_06053720: the disc's 06053720-06053733 */
    .global FUN_06053720
FUN_06053720:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_06053730, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06017464_06053730:
    .4byte main_FUN_06017464
