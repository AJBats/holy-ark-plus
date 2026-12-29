/* FUN_060531C8: the disc's 060531C8-060531FB */
    .global FUN_060531C8
FUN_060531C8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8904_060531F0, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060531E0
    mov r4, r8
    mov.l .L_FUN_060531FC_060531F4, r1
    jsr @r1
    nop
.L_060531E0:
    mov.l .L_FUN_06055A78_060531F8, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A8904_060531F0:
    .4byte VAR_060A8904
.L_FUN_060531FC_060531F4:
    .4byte FUN_060531FC
.L_FUN_06055A78_060531F8:
    .4byte FUN_06055A78
