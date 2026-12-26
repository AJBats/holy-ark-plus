/* FUN_060532F4: the disc's 060532F4-06053313 */
    .global FUN_060532F4
FUN_060532F4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_0605330C, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_06053310, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06017464_0605330C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053310:
    .4byte main_FUN_060172B0
