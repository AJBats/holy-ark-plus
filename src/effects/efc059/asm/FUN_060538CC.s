/* FUN_060538CC: the disc's 060538CC-0605397F */
    .global FUN_060538CC
FUN_060538CC:
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053948, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060260A0_0605394C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053DCC_06053950, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_DAT_060541E4_06053954, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06053DF0_06053958, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_060532DC_0605395C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053942, r4
    mov.l .L_FUN_060521D0_06053960, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054E4C_06053964, r4
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_06053926
    mov.l r0, @r4
    mov.w .L_wpool_06053944, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.w .L_wpool_06053946, r0
    mov.l @r4, r4
    mov #0x0, r1
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06053968, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053A08_0605396C, r5
    jsr @r0
    nop
.L_06053926:
    mov.l .L_DAT_06053DF4_06053970, r2
    mov #-0x2, r1
    mov.w r1, @r2
    mov.l .L_DAT_060539FA_06053974, r6
    mov.l .L_main_FUN_0601739C_06053978, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_06014E38_0605397C, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053942:
    .2byte 0x00F0
.L_wpool_06053944:
    .2byte 0x0105
.L_wpool_06053946:
    .2byte 0x00B8
    .balign 4
.L_FUN_060531C0_06053948:
    .4byte FUN_060531C0
.L_main_VAR_060260A0_0605394C:
    .4byte main_VAR_060260A0
.L_DAT_06053DCC_06053950:
    .4byte DAT_06053DCC
.L_DAT_060541E4_06053954:
    .4byte DAT_060541E4
.L_DAT_06053DF0_06053958:
    .4byte DAT_06053DF0
.L_FUN_060532DC_0605395C:
    .4byte FUN_060532DC
.L_FUN_060521D0_06053960:
    .4byte FUN_060521D0
.L_DAT_06054E4C_06053964:
    .4byte DAT_06054E4C
.L_x03_slot_29_06053968:
    .4byte x03_slot_29
.L_DAT_06053A08_0605396C:
    .4byte DAT_06053A08
.L_DAT_06053DF4_06053970:
    .4byte DAT_06053DF4
.L_DAT_060539FA_06053974:
    .4byte DAT_060539FA
.L_main_FUN_0601739C_06053978:
    .4byte main_FUN_0601739C
.L_main_FUN_06014E38_0605397C:
    .4byte main_FUN_06014E38
