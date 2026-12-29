/* FUN_060574DC: the disc's 060574DC-0605751F */
    .global FUN_060574DC
FUN_060574DC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A8B90_06057508, r4
    mov.l .L_FUN_06057240_0605750C, r1
    jsr @r1
    mov r15, r14
    mov.l .L_VAR_060A9830_06057510, r8
    mov.l .L_FUN_06057270_06057514, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572AC_06057518, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605730C_0605751C, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A8B90_06057508:
    .4byte VAR_060A8B90
.L_FUN_06057240_0605750C:
    .4byte FUN_06057240
.L_VAR_060A9830_06057510:
    .4byte VAR_060A9830
.L_FUN_06057270_06057514:
    .4byte FUN_06057270
.L_FUN_060572AC_06057518:
    .4byte FUN_060572AC
.L_FUN_0605730C_0605751C:
    .4byte FUN_0605730C
