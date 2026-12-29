/* FUN_06053980: the disc's 06053980-060539C3 */
    .global FUN_06053980
FUN_06053980:
    bra .L_0605398A
    sts.l pr, @-r15
.L_06053984:
    mov.l .L_main_FUN_06014E38_060539B0, r1
    jsr @r1
    mov #0x1, r4
.L_0605398A:
    mov.l .L_DAT_06053E02_060539B4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053984
    mov.l .L_DAT_06055580_060539B8, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053984
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_060539BC, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060539C0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_060539B0:
    .4byte main_FUN_06014E38
.L_DAT_06053E02_060539B4:
    .4byte DAT_06053E02
.L_DAT_06055580_060539B8:
    .4byte DAT_06055580
.L_main_FUN_06017464_060539BC:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060539C0:
    .4byte main_FUN_060172B0
