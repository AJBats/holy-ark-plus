/* FUN_060575DC: the disc's 060575DC-0605763B */
    .global FUN_060575DC
FUN_060575DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A97B0_0605761C, r8
    mov.l .L_FUN_06057270_06057620, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572AC_06057624, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057570_06057628, r4
    mov.l .L_FUN_06057484_0605762C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605730C_06057630, r9
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_060A9830_06057634, r4
    jsr @r9
    nop
    mov.l .L_FUN_060574B8_06057638, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060A97B0_0605761C:
    .4byte VAR_060A97B0
.L_FUN_06057270_06057620:
    .4byte FUN_06057270
.L_FUN_060572AC_06057624:
    .4byte FUN_060572AC
.L_FUN_06057570_06057628:
    .4byte FUN_06057570
.L_FUN_06057484_0605762C:
    .4byte FUN_06057484
.L_FUN_0605730C_06057630:
    .4byte FUN_0605730C
.L_VAR_060A9830_06057634:
    .4byte VAR_060A9830
.L_FUN_060574B8_06057638:
    .4byte FUN_060574B8
