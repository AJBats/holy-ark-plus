/* FUN_06053A70: the disc's 06053A70-06053ABB */
    .global FUN_06053A70
FUN_06053A70:
    bra .L_06053A7A
    sts.l pr, @-r15
.L_06053A74:
    mov.l .L_main_FUN_06014E38_06053AA4, r1
    jsr @r1
    mov #0x1, r4
.L_06053A7A:
    mov.l .L_DAT_06053F12_06053AA8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053A74
    mov.l .L_DAT_06055900_06053AAC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A74
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_06053AB0, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06015A90_06053AB4, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_main_FUN_060172B0_06053AB8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06014E38_06053AA4:
    .4byte main_FUN_06014E38
.L_DAT_06053F12_06053AA8:
    .4byte DAT_06053F12
.L_DAT_06055900_06053AAC:
    .4byte DAT_06055900
.L_main_FUN_06017464_06053AB0:
    .4byte main_FUN_06017464
.L_main_FUN_06015A90_06053AB4:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053AB8:
    .4byte main_FUN_060172B0
