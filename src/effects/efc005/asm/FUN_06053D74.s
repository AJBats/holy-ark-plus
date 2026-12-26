/* FUN_06053D74: the disc's 06053D74-06053DBF */
    .global FUN_06053D74
FUN_06053D74:
    bra .L_06053D7E
    sts.l pr, @-r15
.L_06053D78:
    mov.l .L_main_FUN_06014E38_06053DA8, r1
    jsr @r1
    mov #0x1, r4
.L_06053D7E:
    mov.l .L_DAT_06054312_06053DAC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053D78
    mov.l .L_DAT_060561D0_06053DB0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053D78
    mov.l .L_main_FUN_06015A90_06053DB4, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_main_FUN_06017464_06053DB8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053DBC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06014E38_06053DA8:
    .4byte main_FUN_06014E38
.L_DAT_06054312_06053DAC:
    .4byte DAT_06054312
.L_DAT_060561D0_06053DB0:
    .4byte DAT_060561D0
.L_main_FUN_06015A90_06053DB4:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053DB8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053DBC:
    .4byte main_FUN_060172B0
