/* FUN_06053CE8: the disc's 06053CE8-06053CFB */
    .global FUN_06053CE8
FUN_06053CE8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_06053CF8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06017464_06053CF8:
    .4byte main_FUN_06017464
