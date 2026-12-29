/* FUN_06057520: the disc's 06057520-0605756F */
    .global FUN_06057520
FUN_06057520:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A97B0_06057554, r8
    mov.l .L_FUN_06057270_06057558, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572AC_0605755C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060574DC_06057560, r4
    mov.l .L_FUN_06057484_06057564, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605730C_06057568, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060574B8_0605756C, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A97B0_06057554:
    .4byte VAR_060A97B0
.L_FUN_06057270_06057558:
    .4byte FUN_06057270
.L_FUN_060572AC_0605755C:
    .4byte FUN_060572AC
.L_FUN_060574DC_06057560:
    .4byte FUN_060574DC
.L_FUN_06057484_06057564:
    .4byte FUN_06057484
.L_FUN_0605730C_06057568:
    .4byte FUN_0605730C
.L_FUN_060574B8_0605756C:
    .4byte FUN_060574B8
