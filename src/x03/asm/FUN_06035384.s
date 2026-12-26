/* FUN_06035384: the disc's 06035384-060353AB */
    .global FUN_06035384
FUN_06035384:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CD54_0603539C, r1
    mov.l r4, @r1
    mov.l .L_VAR_0603CD58_060353A0, r1
    mov.w r5, @r1
    mov.l .L_FUN_0603535C_060353A4, r4
    mov.l .L_main_FUN_06014A14_060353A8, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603CD54_0603539C:
    .4byte VAR_0603CD54
.L_VAR_0603CD58_060353A0:
    .4byte VAR_0603CD58
.L_FUN_0603535C_060353A4:
    .4byte FUN_0603535C
.L_main_FUN_06014A14_060353A8:
    .4byte main_FUN_06014A14
