/* FUN_06053734: the disc's 06053734-06053777 */
    .global FUN_06053734
FUN_06053734:
    bra .L_0605373E
    sts.l pr, @-r15
.L_06053738:
    mov.l .L_main_FUN_06014E38_06053764, r1
    jsr @r1
    mov #0x1, r4
.L_0605373E:
    mov.l .L_DAT_06053EB2_06053768, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053738
    mov.l .L_DAT_06053C82_0605376C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053738
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_06053770, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053774, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_06053764:
    .4byte main_FUN_06014E38
.L_DAT_06053EB2_06053768:
    .4byte DAT_06053EB2
.L_DAT_06053C82_0605376C:
    .4byte DAT_06053C82
.L_main_FUN_06017464_06053770:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053774:
    .4byte main_FUN_060172B0
