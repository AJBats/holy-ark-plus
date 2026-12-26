/* FUN_060532A0: the disc's 060532A0-0605331F */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060532F8, r1
    jsr @r1
    nop
    mov.l .L_DAT_060538B8_060532FC, r4
    mov.l .L_FUN_0605235C_06053300, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605369E_06053304, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_06053CB0_06053308, r7
    mov #0x0, r3
    mov r2, r1
.L_060532C0:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532C0
    mov r2, r1
    mov.l .L_DAT_060536A0_0605330C, r6
    mov.l .L_main_FUN_0601739C_06053310, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_060532F6, r4
    mov.l .L_main_FUN_06015A90_06053314, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053318, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605331C, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532F6:
    .2byte 0x00A4
    .balign 4
.L_FUN_06053184_060532F8:
    .4byte FUN_06053184
.L_DAT_060538B8_060532FC:
    .4byte DAT_060538B8
.L_FUN_0605235C_06053300:
    .4byte FUN_0605235C
.L_DAT_0605369E_06053304:
    .4byte DAT_0605369E
.L_DAT_06053CB0_06053308:
    .4byte DAT_06053CB0
.L_DAT_060536A0_0605330C:
    .4byte DAT_060536A0
.L_main_FUN_0601739C_06053310:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053314:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053318:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_0605331C:
    .4byte main_FUN_06014E38
