/* FUN_06053334: the disc's 06053334-06053353 */
    .global FUN_06053334
FUN_06053334:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_0605334C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053350, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06017464_0605334C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053350:
    .4byte main_FUN_060172B0
