/* FUN_06053A50: the disc's 06053A50-06053A9B */
    .global FUN_06053A50
FUN_06053A50:
    bra .L_06053A5A
    sts.l pr, @-r15
.L_06053A54:
    mov.l .L_main_FUN_06014E38_06053A84, r1
    jsr @r1
    mov #0x1, r4
.L_06053A5A:
    mov.l .L_DAT_06053EF2_06053A88, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053A54
    mov.l .L_DAT_06055330_06053A8C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A54
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_06053A90, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06015A90_06053A94, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_main_FUN_060172B0_06053A98, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06014E38_06053A84:
    .4byte main_FUN_06014E38
.L_DAT_06053EF2_06053A88:
    .4byte DAT_06053EF2
.L_DAT_06055330_06053A8C:
    .4byte DAT_06055330
.L_main_FUN_06017464_06053A90:
    .4byte main_FUN_06017464
.L_main_FUN_06015A90_06053A94:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053A98:
    .4byte main_FUN_060172B0
