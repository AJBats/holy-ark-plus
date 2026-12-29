/* FUN_060532A0: the disc's 060532A0-0605330F */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060532F0, r1
    jsr @r1
    nop
    mov.l .L_DAT_060535F2_060532F4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_06053C00_060532F8, r7
    mov #0x0, r3
    mov r2, r1
.L_060532B8:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532B8
    mov r2, r1
    mov.l .L_DAT_060535F4_060532FC, r6
    mov.l .L_main_FUN_0601739C_06053300, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_060532EE, r4
    mov.l .L_main_FUN_06015A90_06053304, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053308, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605330C, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532EE:
    .2byte 0x00A4
    .balign 4
.L_FUN_06053184_060532F0:
    .4byte FUN_06053184
.L_DAT_060535F2_060532F4:
    .4byte DAT_060535F2
.L_DAT_06053C00_060532F8:
    .4byte DAT_06053C00
.L_DAT_060535F4_060532FC:
    .4byte DAT_060535F4
.L_main_FUN_0601739C_06053300:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053304:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053308:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_0605330C:
    .4byte main_FUN_06014E38
