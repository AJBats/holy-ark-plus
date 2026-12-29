/* FUN_0605344C: the disc's 0605344C-0605349B */
    .global FUN_0605344C
FUN_0605344C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055962_06053488, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053468
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605348C, r9
.L_0605345E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605345E
.L_06053468:
    mov.w .L_wpool_06053486, r4
    mov.l .L_main_FUN_06015A90_06053490, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053494, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053498, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053486:
    .2byte 0x00A5
    .balign 4
.L_DAT_06055962_06053488:
    .4byte DAT_06055962
.L_main_FUN_06014E38_0605348C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053490:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053494:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053498:
    .4byte main_FUN_060172B0
