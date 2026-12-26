/* FUN_060535D8: the disc's 060535D8-06053627 */
    .global FUN_060535D8
FUN_060535D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054122_06053614, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060535F4
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053618, r9
.L_060535EA:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060535EA
.L_060535F4:
    mov.w .L_wpool_06053612, r4
    mov.l .L_main_FUN_06015A90_0605361C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053620, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053624, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053612:
    .2byte 0x00A5
    .balign 4
.L_DAT_06054122_06053614:
    .4byte DAT_06054122
.L_main_FUN_06014E38_06053618:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0605361C:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053620:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053624:
    .4byte main_FUN_060172B0
