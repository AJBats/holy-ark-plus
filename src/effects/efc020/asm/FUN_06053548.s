/* FUN_06053548: the disc's 06053548-06053573 */
    .global FUN_06053548
FUN_06053548:
    sts.l pr, @-r15
    mov.w .L_wpool_06053566, r4
    mov.l .L_main_FUN_06015A90_06053568, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_0605356C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053570, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053566:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_06015A90_06053568:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_0605356C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053570:
    .4byte main_FUN_060172B0
