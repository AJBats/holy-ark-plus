/* FUN_06053A4C: the disc's 06053A4C-06053A5F */
    .global FUN_06053A4C
FUN_06053A4C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_06053A5C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06017464_06053A5C:
    .4byte main_FUN_06017464
