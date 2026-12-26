/* FUN_060353AC: the disc's 060353AC-060353C3 */
    .global FUN_060353AC
FUN_060353AC:
    sts.l pr, @-r15
    mov.l .L_FUN_0603535C_060353BC, r4
    mov.l .L_main_FUN_06014A9C_060353C0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0603535C_060353BC:
    .4byte FUN_0603535C
.L_main_FUN_06014A9C_060353C0:
    .4byte main_FUN_06014A9C
