/* FUN_06017464: the disc's 06017464-0601747B */
    .global FUN_06017464
FUN_06017464:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F890_06017474, r6
    mov.l .L_FUN_0601739C_06017478, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0601F890_06017474:
    .4byte DAT_0601F890
.L_FUN_0601739C_06017478:
    .4byte FUN_0601739C
