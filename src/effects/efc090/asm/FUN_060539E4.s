/* FUN_060539E4: the disc's 060539E4-060539F7 */
    .global FUN_060539E4
FUN_060539E4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_060539F4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06017464_060539F4:
    .4byte main_FUN_06017464
