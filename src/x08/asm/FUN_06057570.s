/* FUN_06057570: the disc's 06057570-060575DB */
    .global FUN_06057570
FUN_06057570:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8B90_060575C0, r8
    mov.l .L_FUN_06057240_060575C4, r12
    jsr @r12
    mov r8, r4
    mov.l .L_VAR_060A9830_060575C8, r9
    mov.l .L_FUN_06057270_060575CC, r11
    jsr @r11
    mov r9, r4
    mov.l .L_FUN_060572AC_060575D0, r10
    jsr @r10
    mov r9, r4
    add #0x10, r8
    jsr @r12
    mov r8, r4
    mov.l .L_VAR_060A98B0_060575D4, r8
    jsr @r11
    mov r8, r4
    jsr @r10
    mov r8, r4
    mov.l .L_FUN_0605730C_060575D8, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060A8B90_060575C0:
    .4byte VAR_060A8B90
.L_FUN_06057240_060575C4:
    .4byte FUN_06057240
.L_VAR_060A9830_060575C8:
    .4byte VAR_060A9830
.L_FUN_06057270_060575CC:
    .4byte FUN_06057270
.L_FUN_060572AC_060575D0:
    .4byte FUN_060572AC
.L_VAR_060A98B0_060575D4:
    .4byte VAR_060A98B0
.L_FUN_0605730C_060575D8:
    .4byte FUN_0605730C
