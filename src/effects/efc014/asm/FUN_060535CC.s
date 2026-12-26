/* FUN_060535CC: the disc's 060535CC-0605361B */
    .global FUN_060535CC
FUN_060535CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054532_06053608, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060535E8
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605360C, r9
.L_060535DE:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060535DE
.L_060535E8:
    mov.w .L_wpool_06053606, r4
    mov.l .L_main_FUN_06015A90_06053610, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053614, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053618, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053606:
    .2byte 0x00A5
    .balign 4
.L_DAT_06054532_06053608:
    .4byte DAT_06054532
.L_main_FUN_06014E38_0605360C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053610:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053614:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053618:
    .4byte main_FUN_060172B0
